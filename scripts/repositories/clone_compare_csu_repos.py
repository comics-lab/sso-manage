#!/usr/bin/env python3
"""Clone or compare local candidates for csu-co-pomona repositories.

The default is a dry-run that reads the inventory TSV and prints the planned
clone/move operations plus tree differences. `--execute` permits clone or move
commands, while `--prefer` selects the action for a missing destination. The
script does not resolve conflicts, delete source data, or push changes.
"""

from __future__ import annotations

import argparse
import csv
import filecmp
import os
import shutil
import subprocess
from pathlib import Path


def run(args: list[str], dry_run: bool) -> subprocess.CompletedProcess[str] | None:
    print("+ " + " ".join(args))
    if dry_run:
        return None
    return subprocess.run(args, check=False, text=True)


def compare_trees(source: Path, target: Path) -> tuple[list[str], list[str], list[str]]:
    ignore = {".git", "__pycache__", ".venv", "node_modules"}
    left_only: list[str] = []
    right_only: list[str] = []
    changed: list[str] = []

    def walk(rel: Path = Path()) -> None:
        src = source / rel
        dst = target / rel
        if not src.exists():
            right_only.append(str(rel))
            return
        if not dst.exists():
            left_only.append(str(rel))
            return
        if src.is_dir() and dst.is_dir():
            names = {p.name for p in src.iterdir()} | {p.name for p in dst.iterdir()}
            for name in sorted(names):
                if name in ignore:
                    continue
                walk(rel / name)
            return
        if src.is_file() and dst.is_file():
            if not filecmp.cmp(src, dst, shallow=False):
                changed.append(str(rel))
            return
        changed.append(str(rel))

    walk()
    return left_only, right_only, changed


def path_for_os(path: str) -> Path:
    if os.name == "nt" and path.startswith("/mnt/") and len(path) > 6 and path[5] == "/":
        drive = path[5].upper()
        rest = path[7:].replace("/", "\\")
        return Path(f"{drive}:\\{rest}")
    return Path(path)


def clone_url(row: dict[str, str], mode: str) -> str:
    if mode == "inventory":
        return row["url"]
    return f"https://github.com/{row['owner']}/{row['repo']}.git"


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--inventory", default="peer_repos/csu_co_pomona_repo_inventory.tsv")
    parser.add_argument("--destination", default="../GITHUB")
    parser.add_argument("--execute", action="store_true", help="perform clone/move operations")
    parser.add_argument("--prefer", choices=["clone", "move"], default="clone")
    parser.add_argument("--url-mode", choices=["https", "inventory"], default="https")
    args = parser.parse_args()

    inventory = Path(args.inventory)
    destination = Path(args.destination).resolve()
    dry_run = not args.execute

    rows = list(csv.DictReader(inventory.open(encoding="utf-8"), delimiter="\t"))
    by_repo: dict[str, dict[str, str]] = {}
    for row in rows:
        if row["direction"] != "fetch":
            continue
        by_repo.setdefault(row["repo"], row)

    print(f"destination={destination}")
    print(f"mode={'execute' if args.execute else 'dry-run'}")
    print(f"prefer={args.prefer}")
    print(f"unique_repos={len(by_repo)}")

    if args.execute:
        destination.mkdir(parents=True, exist_ok=True)

    for repo, row in sorted(by_repo.items()):
        source = path_for_os(row["local_path"])
        target = destination / repo
        url = clone_url(row, args.url_mode)
        print(f"\n# {repo}")
        if not target.exists():
            if args.prefer == "move":
                run(["mv", str(source), str(target)], dry_run)
            else:
                run(["git", "clone", url, str(target)], dry_run)
            continue

        if (target / ".git").exists():
            print(f"target exists: {target}")
            left_only, right_only, changed = compare_trees(source, target)
            print(f"source_only={len(left_only)} target_only={len(right_only)} changed={len(changed)}")
            for label, values in (("source_only", left_only), ("target_only", right_only), ("changed", changed)):
                for value in values[:20]:
                    print(f"{label}: {value}")
            continue

        print(f"skip: target exists but is not a Git checkout: {target}")

    return 0


if __name__ == "__main__":
    raise SystemExit(main())
