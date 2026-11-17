#!/usr/bin/env python3
"""Plan or propagate the SSO-MANAGE backup workflow across GitHub repos.

Discovery and planning are the default. `--no-dry-run` permits repository
cloning, workflow/README updates, commits, and pushes according to the selected
options. Review scope, permissions, and the generated report before applying.
"""

from __future__ import annotations

import argparse
import json
import subprocess
import time
from datetime import datetime, timezone
from dataclasses import dataclass
from pathlib import Path
from typing import Iterable


WORKFLOW_SOURCE = Path(".github/workflows/backup.yml")
README_MARKER = "<!-- sso-manage-backup-workflow -->"
SKIP_MARKER = ".backup-workflow.skip.json"
OPERATION_PAUSE_SECONDS = 10


@dataclass(frozen=True)
class RepoInfo:
    name: str
    owner: str
    permission: str


def parse_args() -> argparse.Namespace:
    parser = argparse.ArgumentParser(
        description="Propagate the SSO-MANAGE backup workflow to eligible GitHub repos."
    )
    parser.add_argument("--source-workflow", default=str(WORKFLOW_SOURCE))
    parser.add_argument("--target-root", default="/home/rmleonard/Projects_local/github")
    parser.add_argument("--org", default="csu-co-pomona")
    parser.add_argument(
        "--include-prefix",
        action="append",
        default=[
            "sso0-",
            "sso1-",
            "sso3-",
            "sso-",
            "SSO",
            "Manage",
            "Student_Systems_and_Operations",
            "webappManage",
            "wsl2-config",
            "ap_curriculumbuilder",
            "EMS",
            "ems",
            "AP",
            "ap",
            "API",
            "API_",
        ],
    )
    parser.add_argument("--allow-owner", action="append", default=["EMS"])
    parser.add_argument("--manifest", default="")
    parser.add_argument("--report", default="")
    parser.add_argument("--live", action="store_true")
    parser.add_argument("--start", type=int, default=0)
    parser.add_argument("--limit", type=int, default=0)
    parser.add_argument("--repo-timeout", type=int, default=300)
    parser.add_argument("--skip-on-timeout", action="store_true")
    parser.add_argument("--dry-run", action="store_true")
    parser.add_argument("--no-dry-run", action="store_true")
    return parser.parse_args()


def should_dry_run(args: argparse.Namespace) -> bool:
    return args.dry_run or not args.no_dry_run


def pause_for_operation() -> None:
    time.sleep(OPERATION_PAUSE_SECONDS)


def run_gh(args: list[str]) -> str:
    pause_for_operation()
    completed = subprocess.run(
        ["gh", *args],
        check=True,
        capture_output=True,
        text=True,
    )
    return completed.stdout.strip()


def discover_repos(org: str) -> list[RepoInfo]:
    raw = run_gh(["api", f"orgs/{org}/repos?type=all&per_page=100"])
    payload = json.loads(raw)
    names = [item["name"] for item in payload if item.get("owner", {}).get("login") == org]
    repos: list[RepoInfo] = []
    for name in names:
        raw_view = run_gh(["repo", "view", f"{org}/{name}", "--json", "name,owner,viewerPermission"])
        item = json.loads(raw_view)
        owner = item.get("owner", {}).get("login", "")
        repos.append(
            RepoInfo(
                name=item["name"],
                owner=owner,
                permission=item.get("viewerPermission", "").lower(),
            )
        )
    return repos


def matches_prefix(name: str, prefixes: Iterable[str]) -> bool:
    return any(name.startswith(prefix) for prefix in prefixes)


def is_affectable(repo: RepoInfo, prefixes: Iterable[str], allowed_owners: Iterable[str]) -> bool:
    if matches_prefix(repo.name, prefixes):
        return True
    return repo.owner in set(allowed_owners) and repo.permission == "admin"


def filter_repos(repos: Iterable[RepoInfo], prefixes: Iterable[str], allowed_owners: Iterable[str]) -> list[RepoInfo]:
    return [repo for repo in repos if is_affectable(repo, prefixes, allowed_owners)]


def slice_repos(repos: list[RepoInfo], start: int, limit: int) -> list[RepoInfo]:
    if start < 0:
        raise SystemExit("--start must be >= 0")
    if limit < 0:
        raise SystemExit("--limit must be >= 0")
    if limit == 0:
        return repos[start:]
    return repos[start : start + limit]


def load_manifest_repos(manifest_path: Path) -> list[RepoInfo]:
    data = json.loads(manifest_path.read_text(encoding="utf-8"))
    repos = data.get("repos")
    if not isinstance(repos, list):
        raise SystemExit(f"Manifest is missing a repos list: {manifest_path}")
    parsed: list[RepoInfo] = []
    for item in repos:
        if not isinstance(item, dict):
            raise SystemExit(f"Manifest repo entry is not a mapping: {manifest_path}")
        parsed.append(
            RepoInfo(
                name=str(item["name"]),
                owner=str(item["owner"]),
                permission=str(item.get("permission", "")).lower(),
            )
        )
    return parsed


def clone_repo(repo: RepoInfo, target_root: Path, dry_run: bool) -> Path:
    target_dir = target_root / repo.name
    if dry_run:
        return target_dir
    target_root.mkdir(parents=True, exist_ok=True)
    if not target_dir.exists():
        pause_for_operation()
        subprocess.run(["gh", "repo", "clone", f"{repo.owner}/{repo.name}", str(target_dir)], check=True)
    return target_dir


def skip_marker_path(repo_dir: Path) -> Path:
    return repo_dir / SKIP_MARKER


def record_skip(repo_dir: Path, repo: RepoInfo, reason: str) -> None:
    payload = {
        "name": repo.name,
        "owner": repo.owner,
        "reason": reason,
        "timestamp_utc": datetime.now(timezone.utc).isoformat(),
    }
    skip_marker_path(repo_dir).write_text(json.dumps(payload, indent=2) + "\n", encoding="utf-8")


def repo_is_marked_skip(repo_dir: Path) -> bool:
    return skip_marker_path(repo_dir).exists()


def render_readme_annotation(repo: RepoInfo) -> str:
    return "\n".join(
        [
            "",
            README_MARKER,
            f"- Backup workflow installed from SSO-MANAGE for `{repo.name}`.",
            "- This repo now includes `.github/workflows/backup.yml`.",
            "",
        ]
    )


def ensure_backup_workflow(repo_dir: Path, source_workflow: Path, dry_run: bool) -> bool:
    workflow_dir = repo_dir / ".github" / "workflows"
    workflow_path = workflow_dir / "backup.yml"
    if dry_run:
        return not workflow_path.exists()
    workflow_dir.mkdir(parents=True, exist_ok=True)
    workflow_path.write_text(source_workflow.read_text(encoding="utf-8"), encoding="utf-8")
    return True


def ensure_readme_annotation(repo_dir: Path, repo: RepoInfo, dry_run: bool) -> bool:
    readme = repo_dir / "README.md"
    if dry_run:
        return True
    current = readme.read_text(encoding="utf-8") if readme.exists() else ""
    if README_MARKER in current:
        return False
    content = current.rstrip()
    if content:
        content += "\n"
    content += f"# {repo.name}\n\n"
    content += render_readme_annotation(repo).lstrip("\n")
    readme.write_text(content, encoding="utf-8")
    return True


def repo_is_complete(repo_dir: Path) -> bool:
    readme = repo_dir / "README.md"
    backup_workflow = repo_dir / ".github" / "workflows" / "backup.yml"
    if not readme.exists() or not backup_workflow.exists():
        return False
    return README_MARKER in readme.read_text(encoding="utf-8")


def git_commit_and_push(repo_dir: Path, message: str, dry_run: bool, timeout_seconds: int) -> None:
    if dry_run:
        return
    pause_for_operation()
    subprocess.run(["git", "-C", str(repo_dir), "add", "-A"], check=True)
    pause_for_operation()
    status = subprocess.run(
        ["git", "-C", str(repo_dir), "status", "--porcelain"],
        check=True,
        capture_output=True,
        text=True,
    ).stdout.strip()
    if not status:
        return
    pause_for_operation()
    subprocess.run(["git", "-C", str(repo_dir), "commit", "-m", message], check=True)
    pause_for_operation()
    subprocess.run(["git", "-C", str(repo_dir), "push", "-u", "origin", "HEAD:main"], check=True, timeout=timeout_seconds)


def main() -> int:
    args = parse_args()
    dry_run = should_dry_run(args)
    source_workflow = Path(args.source_workflow)
    target_root = Path(args.target_root)

    if not source_workflow.is_file():
        raise SystemExit(f"Source workflow not found: {source_workflow}")

    source_repos = load_manifest_repos(Path(args.manifest)) if args.manifest else discover_repos(args.org)
    repos = slice_repos(filter_repos(source_repos, args.include_prefix, args.allow_owner), args.start, args.limit)
    report = {
        "dry_run": dry_run,
        "live": args.live,
        "start": args.start,
        "limit": args.limit,
        "org": args.org,
        "source_workflow": str(source_workflow),
        "target_root": str(target_root),
        "repo_count": len(repos),
        "repos": [repo.__dict__ for repo in repos],
    }
    print(json.dumps(report, indent=2))
    if args.report:
        report_path = Path(args.report)
        report_path.parent.mkdir(parents=True, exist_ok=True)
        report_path.write_text(json.dumps(report, indent=2) + "\n", encoding="utf-8")
        print(f"Wrote rollout report to: {report_path}")
    if dry_run:
        target_root.mkdir(parents=True, exist_ok=True)
        stamp = datetime.now(timezone.utc).strftime("%Y%m%dT%H%M%SZ")
        report_path = target_root / f"backup-propagation-dry-run-{stamp}.json"
        report_path.write_text(json.dumps(report, indent=2) + "\n", encoding="utf-8")
        print(f"Wrote dry-run report to: {report_path}")
    if not args.live:
        print("Live rollout disabled; use --live to clone, commit, and push.")
        return 0

    for repo in repos:
        repo_dir = clone_repo(repo, target_root, dry_run)
        if not dry_run and repo_is_marked_skip(repo_dir):
            print(f"Skipping marked repo: {repo.owner}/{repo.name}")
            continue
        if not dry_run and repo_is_complete(repo_dir):
            print(f"Skipping already-complete repo: {repo.owner}/{repo.name}")
            continue
        try:
            ensure_backup_workflow(repo_dir, source_workflow, dry_run)
            git_commit_and_push(repo_dir, "Add backup workflow", dry_run, args.repo_timeout)
            ensure_readme_annotation(repo_dir, repo, dry_run)
            git_commit_and_push(repo_dir, "Annotate backup workflow installation", dry_run, args.repo_timeout)
            print(f"Processed {repo.owner}/{repo.name}")
        except subprocess.TimeoutExpired:
            if not dry_run and args.skip_on_timeout:
                record_skip(repo_dir, repo, "timeout")
                print(f"Marked timeout skip: {repo.owner}/{repo.name}")
                continue
            raise
        except subprocess.CalledProcessError as exc:
            if not dry_run:
                reason = f"push-failed:{exc.returncode}"
                record_skip(repo_dir, repo, reason)
                print(f"Marked conflict skip: {repo.owner}/{repo.name} ({reason})")
                continue
            raise

    return 0


if __name__ == "__main__":
    raise SystemExit(main())
