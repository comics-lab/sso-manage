#!/usr/bin/env python3
"""Mirror csu-co-pomona GitHub repos into a target root and compare them.

This script is intentionally conservative:
- it clones the canonical GitHub repos into a mirror root
- it does not move or delete any source repositories
- it compares each mirrored repo against the best local candidate under a
  source root and emits a JSON + text report

The intended workflow is:
1. Clone all csu-co-pomona repos from GitHub into a fresh ../GITHUB tree.
2. Compare each cloned repo against the best matching local candidate under
   ../LINUX.
3. Review the report before any move/archive/prune step.

Requirements:
- git
- gh authenticated to github.com

Example:
  python3 scripts/repositories/csu_repo_mirror_compare.py \
    --source-root ../LINUX \
    --mirror-root ../GITHUB \
    --org csu-co-pomona \
    --clone \
    --report-out peer_repos/csu_repo_mirror_compare_report.json
"""

from __future__ import annotations

import argparse
import json
import os
import re
import subprocess
import sys
import time
from dataclasses import dataclass, asdict
from pathlib import Path
from typing import Iterable


@dataclass
class RepoMatch:
    name: str
    github_ssh_url: str
    mirror_path: str
    source_candidates: list[str]
    source_path: str | None
    source_remote: str | None
    source_clean: bool | None
    source_branch: str | None
    mirror_clean: bool | None
    mirror_branch: str | None
    status: str
    notes: list[str]


def run(cmd: list[str], *, cwd: str | None = None, check: bool = True) -> str:
    completed = subprocess.run(
        cmd,
        cwd=cwd,
        check=False,
        text=True,
        stdout=subprocess.PIPE,
        stderr=subprocess.PIPE,
    )
    if check and completed.returncode != 0:
        raise RuntimeError(
            f"command failed: {' '.join(cmd)}\n"
            f"cwd: {cwd or os.getcwd()}\n"
            f"stdout:\n{completed.stdout}\n"
            f"stderr:\n{completed.stderr}"
        )
    return completed.stdout.strip()


def log(message: str) -> None:
    print(f"[{time.strftime('%H:%M:%S')}] {message}", flush=True)


def git_output(args: list[str], cwd: str, *, check: bool = False) -> str:
    return run(["git", "-C", cwd, *args], check=check)


def gh_repo_list(org: str) -> list[dict]:
    log(f"Fetching GitHub repo list for {org}")
    raw = run(
        [
            "gh",
            "repo",
            "list",
            org,
            "--limit",
            "200",
            "--json",
            "name,sshUrl,url,defaultBranchRef,isArchived,description",
        ],
        check=True,
    )
    return json.loads(raw)


def repo_name_from_path(path: Path) -> str:
    return path.name


def scan_git_dirs(source_root: Path) -> list[Path]:
    log(f"Scanning local git repos under {source_root}")
    repos: list[Path] = []
    for git_dir in source_root.rglob(".git"):
        if git_dir.is_dir():
            repos.append(git_dir.parent)
    return sorted({p.resolve() for p in repos})


def repo_remote(repo: Path) -> str | None:
    try:
        return git_output(["remote", "get-url", "origin"], cwd=str(repo), check=True)
    except RuntimeError:
        return None


def repo_status_clean(repo: Path) -> bool | None:
    try:
        return git_output(["status", "--porcelain"], cwd=str(repo), check=True) == ""
    except RuntimeError:
        return None


def repo_branch(repo: Path) -> str | None:
    try:
        return git_output(["branch", "--show-current"], cwd=str(repo), check=True)
    except RuntimeError:
        return None


def mirror_repo_path(mirror_root: Path, repo_name: str) -> Path:
    return mirror_root / repo_name


def find_source_candidates(source_root: Path, repo_name: str) -> list[Path]:
    candidates: list[Path] = []
    for repo in scan_git_dirs(source_root):
        if repo_name == repo_name_from_path(repo):
            candidates.append(repo)
    return sorted(candidates)


def choose_best_candidate(candidates: list[Path]) -> Path | None:
    if not candidates:
        return None
    if len(candidates) == 1:
        return candidates[0]

    # Prefer a clean candidate with a canonical GitHub remote.
    scored: list[tuple[int, Path]] = []
    for repo in candidates:
        remote = repo_remote(repo) or ""
        clean = repo_status_clean(repo)
        score = 0
        if remote.startswith("git@github.com:csu-co-pomona/"):
            score += 100
        elif remote.startswith("git@github.com:"):
            score += 50
        elif remote.startswith("git@work:"):
            score += 10
        if clean:
            score += 20
        scored.append((score, repo))
    scored.sort(key=lambda item: (-item[0], str(item[1])))
    return scored[0][1]


def clone_repo(ssh_url: str, dest: Path, *, force: bool = False) -> None:
    if dest.exists() and any(dest.iterdir()):
        if not force:
            return
    dest.parent.mkdir(parents=True, exist_ok=True)
    if dest.exists() and not any(dest.iterdir()):
        pass
    elif dest.exists() and force:
        subprocess.run(["rm", "-rf", str(dest)], check=True)
    run(["git", "clone", ssh_url, str(dest)], check=True)


def compare_repo(mirror_repo: Path, source_repo: Path | None) -> tuple[str, list[str]]:
    notes: list[str] = []
    if source_repo is None:
        return "no-source-candidate", notes

    mirror_clean = repo_status_clean(mirror_repo)
    source_clean = repo_status_clean(source_repo)
    if mirror_clean is False:
        notes.append("mirror-dirty")
    if source_clean is False:
        notes.append("source-dirty")

    try:
        mirror_head = git_output(["rev-parse", "HEAD"], cwd=str(mirror_repo), check=True)
        source_head = git_output(["rev-parse", "HEAD"], cwd=str(source_repo), check=True)
    except RuntimeError as exc:
        notes.append(f"rev-parse-failed:{exc}")
        return "compare-failed", notes

    if mirror_head == source_head and mirror_clean and source_clean:
        return "identical-clean", notes

    try:
        left = git_output(["diff", "--name-status", f"{source_head}..{mirror_head}"], cwd=str(mirror_repo), check=True)
        if left:
            notes.append("content-diff-present")
    except RuntimeError as exc:
        notes.append(f"diff-failed:{exc}")

    if mirror_head != source_head:
        return "diverged", notes
    return "same-head-dirty", notes


def build_report(org: str, source_root: Path, mirror_root: Path, clone: bool, force_clone: bool) -> list[RepoMatch]:
    repos = gh_repo_list(org)
    matches: list[RepoMatch] = []
    all_source_repos = scan_git_dirs(source_root)
    log(f"Found {len(repos)} GitHub repos and {len(all_source_repos)} local git repos")

    total = len(repos)
    for index, entry in enumerate(sorted(repos, key=lambda r: r["name"]), start=1):
        name = entry["name"]
        ssh_url = entry["sshUrl"]
        mirror_path = mirror_repo_path(mirror_root, name)
        candidates = [repo for repo in all_source_repos if repo_name_from_path(repo) == name]
        source = choose_best_candidate(candidates)
        notes: list[str] = []
        log(f"[{index}/{total}] {name}: start")
        if candidates:
            log(f"[{index}/{total}] {name}: {len(candidates)} local candidate(s)")
        else:
            log(f"[{index}/{total}] {name}: no local candidate found")

        if clone:
            if mirror_path.exists() and any(mirror_path.iterdir()):
                notes.append("mirror-exists")
                log(f"[{index}/{total}] {name}: mirror already exists at {mirror_path}")
            else:
                log(f"[{index}/{total}] {name}: cloning into {mirror_path}")
                try:
                    clone_repo(ssh_url, mirror_path, force=force_clone)
                    notes.append("cloned")
                    log(f"[{index}/{total}] {name}: clone complete")
                except Exception as exc:
                    notes.append(f"clone-failed:{exc}")
                    log(f"[{index}/{total}] {name}: clone failed, skipping to next repo ({exc})")
                    matches.append(
                        RepoMatch(
                            name=name,
                            github_ssh_url=ssh_url,
                            mirror_path=str(mirror_path),
                            source_candidates=[str(p) for p in candidates],
                            source_path=str(source) if source else None,
                            source_remote=source_remote,
                            source_clean=source_clean,
                            source_branch=source_branch,
                            mirror_clean=mirror_clean,
                            mirror_branch=mirror_branch,
                            status="clone-failed",
                            notes=notes,
                        )
                    )
                    log(f"[{index}/{total}] {name}: done")
                    continue

        status = "pending"
        source_remote = repo_remote(source) if source else None
        source_clean = repo_status_clean(source) if source else None
        source_branch = repo_branch(source) if source else None
        mirror_clean = repo_status_clean(mirror_path) if mirror_path.exists() else None
        mirror_branch = repo_branch(mirror_path) if mirror_path.exists() else None

        if mirror_path.exists():
            if source and mirror_path.resolve() == source.resolve():
                status = "same-path"
                notes.append("mirror-duplicates-source-path")
                log(f"[{index}/{total}] {name}: mirror matches source path")
            else:
                log(f"[{index}/{total}] {name}: comparing mirror to source")
                try:
                    status, compare_notes = compare_repo(mirror_path, source)
                except Exception as exc:
                    status = "compare-failed"
                    compare_notes = [f"compare-exception:{exc}"]
                notes.extend(compare_notes)
                log(f"[{index}/{total}] {name}: compare status={status}")
        else:
            status = "mirror-missing"
            log(f"[{index}/{total}] {name}: mirror missing")

        matches.append(
            RepoMatch(
                name=name,
                github_ssh_url=ssh_url,
                mirror_path=str(mirror_path),
                source_candidates=[str(p) for p in candidates],
                source_path=str(source) if source else None,
                source_remote=source_remote,
                source_clean=source_clean,
                source_branch=source_branch,
                mirror_clean=mirror_clean,
                mirror_branch=mirror_branch,
                status=status,
                notes=notes,
            )
        )
        log(f"[{index}/{total}] {name}: done")
    return matches


def parse_args(argv: list[str]) -> argparse.Namespace:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--org", default="csu-co-pomona")
    parser.add_argument("--source-root", type=Path, default=Path("../LINUX"))
    parser.add_argument("--mirror-root", type=Path, default=Path("../GITHUB"))
    parser.add_argument("--clone", action="store_true", help="Clone repos into the mirror root")
    parser.add_argument("--force-clone", action="store_true", help="Replace existing mirror repos before cloning")
    parser.add_argument("--report-out", type=Path, default=None)
    parser.add_argument("--json-out", type=Path, default=None)
    return parser.parse_args(argv)


def main(argv: list[str]) -> int:
    args = parse_args(argv)
    log("Starting repo mirror compare")
    args.mirror_root.mkdir(parents=True, exist_ok=True)
    report = build_report(
        args.org,
        args.source_root.resolve(),
        args.mirror_root.resolve(),
        args.clone,
        args.force_clone,
    )

    text_lines = []
    text_lines.append(f"ORG\t{args.org}")
    text_lines.append(f"SOURCE_ROOT\t{args.source_root.resolve()}")
    text_lines.append(f"MIRROR_ROOT\t{args.mirror_root.resolve()}")
    text_lines.append("")
    text_lines.append("NAME\tSTATUS\tSOURCE\tMIRROR\tNOTES")
    for item in report:
        text_lines.append(
            "\t".join(
                [
                    item.name,
                    item.status,
                    item.source_path or "",
                    item.mirror_path,
                    ";".join(item.notes),
                ]
            )
        )

    print("\n".join(text_lines))
    log("Writing report outputs")
    if args.report_out:
        args.report_out.write_text("\n".join(text_lines) + "\n", encoding="utf-8")
    if args.json_out:
        args.json_out.write_text(
            json.dumps([asdict(item) for item in report], indent=2, sort_keys=True) + "\n",
            encoding="utf-8",
        )
    log("Completed repo mirror compare")
    return 0


if __name__ == "__main__":
    raise SystemExit(main(sys.argv[1:]))
