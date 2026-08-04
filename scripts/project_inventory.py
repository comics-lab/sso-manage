#!/usr/bin/env python3
"""Render or scaffold project inventory content from Markdown, CSV, or YAML.

The default is read-only rendering. Use one output mode and explicitly pass
`--no-dry-run` before writing README/wiki output or scaffolding directories.
"""

from __future__ import annotations

import argparse
import csv
import json
import re
import sys
from dataclasses import dataclass
from pathlib import Path
from typing import List


@dataclass
class InventoryRow:
    repo: str
    purpose: str
    owner: str
    belongs_here: str
    does_not_belong_here: str


def parse_args() -> argparse.Namespace:
    parser = argparse.ArgumentParser(description="Inventory-driven onboarding helper")
    parser.add_argument("--input", required=True, help="Inventory source file")
    parser.add_argument(
        "--emit-readme",
        action="store_true",
        help="Generate README-ready inventory content",
    )
    parser.add_argument(
        "--emit-wiki",
        action="store_true",
        help="Generate wiki-ready inventory content",
    )
    parser.add_argument(
        "--scaffold-repo",
        action="store_true",
        help="Scaffold repo files from the inventory",
    )
    parser.add_argument("--output", help="Output file or directory target")
    parser.add_argument("--dry-run", action="store_true", help="Show planned actions only")
    parser.add_argument(
        "--no-dry-run",
        action="store_true",
        help="Write files or scaffold output",
    )
    return parser.parse_args()


def mode_from_args(args: argparse.Namespace) -> str:
    modes = [args.emit_readme, args.emit_wiki, args.scaffold_repo]
    if sum(bool(flag) for flag in modes) > 1:
        raise SystemExit("Choose only one mode: --emit-readme, --emit-wiki, or --scaffold-repo")
    if args.emit_wiki:
        return "emit-wiki"
    if args.scaffold_repo:
        return "scaffold-repo"
    return "emit-readme"


def read_input_rows(input_path: Path) -> List[InventoryRow]:
    suffix = input_path.suffix.lower()
    if suffix == ".csv":
        return parse_csv(input_path)
    if suffix in {".yaml", ".yml"}:
        return parse_yaml(input_path)
    return parse_markdown(input_path)


def normalize_cell(value: str) -> str:
    return value.strip().strip("`").strip()


def parse_markdown(input_path: Path) -> List[InventoryRow]:
    lines = input_path.read_text(encoding="utf-8").splitlines()
    header = None
    rows = []
    for raw in lines:
        line = raw.strip()
        if not line.startswith("|"):
            continue
        cells = [normalize_cell(c) for c in line.strip("|").split("|")]
        if header is None:
            header = [c.lower() for c in cells]
            continue
        if all(re.fullmatch(r":?-{3,}:?", c.replace(" ", "")) for c in cells):
            continue
        if len(cells) == len(header):
            rows.append(dict(zip(header, cells)))
    return rows_to_inventory(rows, input_path)


def parse_csv(input_path: Path) -> List[InventoryRow]:
    with input_path.open(newline="", encoding="utf-8") as f:
        reader = csv.DictReader(f)
        rows = [{k.lower().strip(): normalize_cell(v or "") for k, v in row.items()} for row in reader]
    return rows_to_inventory(rows, input_path)


def parse_yaml(input_path: Path) -> List[InventoryRow]:
    try:
        import yaml  # type: ignore
    except Exception as exc:  # pragma: no cover
        raise SystemExit("YAML input requires PyYAML to be installed") from exc
    data = yaml.safe_load(input_path.read_text(encoding="utf-8"))
    if isinstance(data, dict) and "inventory" in data:
        data = data["inventory"]
    if not isinstance(data, list):
        raise SystemExit("YAML inventory must be a list of rows or a mapping with an inventory key")
    rows = []
    for item in data:
        if not isinstance(item, dict):
            raise SystemExit("Each YAML inventory row must be a mapping")
        rows.append({k.lower().strip(): normalize_cell(str(v or "")) for k, v in item.items()})
    return rows_to_inventory(rows, input_path)


def rows_to_inventory(rows: list[dict], input_path: Path) -> List[InventoryRow]:
    required = ["repo", "purpose", "owner", "belongs here", "does not belong here"]
    if not rows:
        raise SystemExit(f"No inventory rows found in {input_path}")
    missing = [field for field in required if any(field not in row for row in rows)]
    if missing:
        raise SystemExit("Missing required inventory columns: " + ", ".join(sorted(set(missing))))

    parsed = []
    for row in rows:
        for field in required:
            if field not in row or not row[field].strip():
                raise SystemExit(f"Inventory row missing required value for {field}")
        parsed.append(
            InventoryRow(
                repo=row["repo"],
                purpose=row["purpose"],
                owner=row["owner"],
                belongs_here=row["belongs here"],
                does_not_belong_here=row["does not belong here"],
            )
        )
    return parsed


def render_inventory(rows: List[InventoryRow]) -> str:
    lines = [
        "## Project Inventory",
        "",
        "| Repo | Purpose | Owner | Belongs Here | Does Not Belong Here |",
        "| --- | --- | --- | --- | --- |",
    ]
    for row in rows:
        lines.append(
            f"| {row.repo} | {row.purpose} | {row.owner} | {row.belongs_here} | {row.does_not_belong_here} |"
        )
    return "\n".join(lines) + "\n"


def scaffold_repo(rows: List[InventoryRow], target_dir: Path) -> None:
    target_dir.mkdir(parents=True, exist_ok=True)
    for row in rows:
        repo_dir = target_dir / row.repo.strip("`")
        repo_dir.mkdir(parents=True, exist_ok=True)
        readme = repo_dir / "README.md"
        if not readme.exists():
            readme.write_text(
                "\n".join(
                    [
                        f"# {row.repo}",
                        "",
                        f"Purpose: {row.purpose}",
                        "",
                        f"Owner: {row.owner}",
                        "",
                        f"Belongs here: {row.belongs_here}",
                        "",
                        f"Does not belong here: {row.does_not_belong_here}",
                        "",
                    ]
                ),
                encoding="utf-8",
            )


def inventory_summary(mode: str, input_path: Path, dry_run: bool, output_path: str, rows: List[InventoryRow]) -> dict:
    return {
        "mode": mode,
        "dry_run": dry_run,
        "input": str(input_path),
        "output": output_path or None,
        "row_count": len(rows),
        "rows": [
            {
                "repo": row.repo,
                "purpose": row.purpose,
                "owner": row.owner,
                "belongs_here": row.belongs_here,
                "does_not_belong_here": row.does_not_belong_here,
            }
            for row in rows
        ],
    }


def main() -> int:
    args = parse_args()
    mode = mode_from_args(args)
    dry_run = args.dry_run or not args.no_dry_run
    input_path = Path(args.input)
    if not input_path.is_file():
        raise SystemExit(f"Input file not found: {input_path}")

    rows = read_input_rows(input_path)

    print(f"Mode: {mode}")
    print(f"Dry run: {'1' if dry_run else '0'}")
    print(f"Input: {input_path}")
    if args.output:
        print(f"Output: {args.output}")
    print("Parsed inventory rows:")
    for row in rows:
        print(f"- {row.repo}: {row.purpose} | owner={row.owner}")

    rendered = render_inventory(rows)
    summary = inventory_summary(mode, input_path, dry_run, args.output or "", rows)
    summary_json = json.dumps(summary, indent=2, ensure_ascii=False)
    print("JSON summary:")
    print(summary_json)

    if mode == "emit-readme":
        print("Planned action: generate README-ready inventory content")
        print(rendered)
        if dry_run:
            print("Dry run enabled; no files will be written.")
            return 0
        target = Path(args.output or "project_inventory_readme.md")
        target.write_text(rendered, encoding="utf-8")
        target.with_suffix(".json").write_text(summary_json + "\n", encoding="utf-8")
        print(f"Wrote README-ready output to: {target}")
        print(f"Wrote JSON summary to: {target.with_suffix('.json')}")
        return 0

    if mode == "emit-wiki":
        print("Planned action: generate wiki-ready inventory content")
        print(rendered)
        if dry_run:
            print("Dry run enabled; no files will be written.")
            return 0
        target = Path(args.output or "project_inventory_wiki.md")
        target.write_text(rendered, encoding="utf-8")
        target.with_suffix(".json").write_text(summary_json + "\n", encoding="utf-8")
        print(f"Wrote wiki-ready output to: {target}")
        print(f"Wrote JSON summary to: {target.with_suffix('.json')}")
        return 0

    if mode == "scaffold-repo":
        print("Planned action: scaffold repo files from inventory")
        if dry_run:
            print("Dry run enabled; no files will be written.")
            return 0
        scaffold_repo(rows, Path(args.output or "scaffold"))
        summary_target = Path(args.output or "scaffold").with_suffix(".json")
        summary_target.write_text(summary_json + "\n", encoding="utf-8")
        print(f"Scaffolded repo files under: {args.output or 'scaffold'}")
        print(f"Wrote JSON summary to: {summary_target}")
        return 0

    raise SystemExit(f"Unsupported mode: {mode}")


if __name__ == "__main__":
    raise SystemExit(main())
