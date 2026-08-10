#!/usr/bin/env python3
"""Inventory local Git remotes belonging to the csu-co-pomona organization.

The scanner recursively finds `.git` directories below the source root,
records fetch/push remotes, and writes a tab-separated inventory. It is
read-only with respect to repositories; it creates the parent directory for
the requested output file and overwrites that report.
"""

from __future__ import annotations

import argparse
import csv
import re
import subprocess
from collections import defaultdict
from pathlib import Path


ORG = "csu-co-pomona"
REMOTE_RE = re.compile(r"github\.com[:/](?P<owner>[^/]+)/(?P<repo>[^/\s]+?)(?:\.git)?(?:\s|$)")


def run(args: list[str]) -> subprocess.CompletedProcess[str]:
    return subprocess.run(args, check=False, text=True, capture_output=True)


def git_dirs(root: Path) -> list[Path]:
    result = run(["find", str(root), "-name", ".git", "-type", "d", "-prune"])
    if result.returncode != 0:
        raise SystemExit(result.stderr.strip() or f"find failed under {root}")
    return [Path(line).resolve() for line in result.stdout.splitlines() if line.strip()]


def remote_rows(repo: Path) -> list[dict[str, str]]:
    result = run(["git", "-C", str(repo), "remote", "-v"])
    rows: list[dict[str, str]] = []
    if result.returncode != 0:
        return rows
    for line in result.stdout.splitlines():
        parts = line.split()
        if len(parts) < 3:
            continue
        remote, url, direction = parts[0], parts[1], parts[2].strip("()")
        match = REMOTE_RE.search(url)
        if not match:
            continue
        owner = match.group("owner")
        if owner.lower() != ORG:
            continue
        repo_name = match.group("repo")
        rows.append(
            {
                "local_path": str(repo),
                "remote": remote,
                "direction": direction,
                "url": url,
                "owner": owner,
                "repo": repo_name,
            }
        )
    return rows


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--source", default="../LINUX", help="directory to scan")
    parser.add_argument("--output", default="peer_repos/csu_co_pomona_repo_inventory.tsv")
    args = parser.parse_args()

    source = Path(args.source).resolve()
    output = Path(args.output)
    rows: list[dict[str, str]] = []

    for git_dir in git_dirs(source):
        repo = git_dir.parent
        rows.extend(remote_rows(repo))

    rows.sort(key=lambda row: (row["repo"].lower(), row["local_path"], row["remote"], row["direction"]))
    output.parent.mkdir(parents=True, exist_ok=True)
    with output.open("w", newline="", encoding="utf-8") as handle:
        writer = csv.DictWriter(
            handle,
            fieldnames=["repo", "local_path", "remote", "direction", "url", "owner"],
            delimiter="\t",
        )
        writer.writeheader()
        writer.writerows(rows)

    by_repo: dict[str, set[str]] = defaultdict(set)
    for row in rows:
        by_repo[row["repo"]].add(row["local_path"])

    duplicate_repos = {repo: paths for repo, paths in by_repo.items() if len(paths) > 1}
    print(f"source={source}")
    print(f"remote_rows={len(rows)}")
    print(f"unique_repos={len(by_repo)}")
    print(f"duplicate_repo_names={len(duplicate_repos)}")
    print(f"output={output}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
