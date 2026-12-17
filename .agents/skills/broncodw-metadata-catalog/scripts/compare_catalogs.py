#!/usr/bin/env python3
"""Compare two read-only Oracle metadata catalog captures."""

from __future__ import annotations

import argparse
import csv
import hashlib
import io
from pathlib import Path


def rows(path: Path) -> list[dict[str, str]]:
    lines = path.read_text(encoding="utf-8-sig").splitlines(keepends=True)
    while lines and lines[0].lstrip().startswith("SQL> "):
        lines.pop(0)
    return list(csv.DictReader(io.StringIO("".join(lines))))


def key(row: dict[str, str], fields: tuple[str, ...]) -> tuple[str, ...]:
    return tuple((row.get(field) or "").strip() for field in fields)


def digest(value: str) -> str:
    return hashlib.sha256(value.encode("utf-8")).hexdigest()


def write_csv(path: Path, fieldnames: list[str], data: list[dict[str, str]]) -> None:
    with path.open("w", newline="", encoding="utf-8") as handle:
        writer = csv.DictWriter(handle, fieldnames=fieldnames, extrasaction="ignore")
        writer.writeheader()
        writer.writerows(data)


def main() -> int:
    parser = argparse.ArgumentParser()
    parser.add_argument("--baseline", type=Path, required=True)
    parser.add_argument("--current", type=Path, required=True)
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument("--baseline-label", default="2026-12-11 GitHub")
    parser.add_argument("--current-label", default="2026-12-14 fresh run")
    args = parser.parse_args()
    args.output.mkdir(parents=True, exist_ok=True)

    object_fields = ("OWNER", "OBJECT_NAME", "OBJECT_TYPE")
    baseline_objects = {key(r, object_fields): r for r in rows(args.baseline / "preflight_objects.csv")}
    current_objects = {key(r, object_fields): r for r in rows(args.current / "preflight_objects.csv")}
    object_diff = []
    for identity in sorted(set(baseline_objects) | set(current_objects)):
        change = "UNCHANGED" if identity in baseline_objects and identity in current_objects else ("ADDED" if identity in current_objects else "REMOVED")
        object_diff.append({"CHANGE": change, **dict(zip(object_fields, identity))})
    write_csv(args.output / "object_diff.csv", ["CHANGE", *object_fields], object_diff)

    field_fields = ("OWNER", "OBJECT_NAME", "OBJECT_TYPE", "COLUMN_ID", "COLUMN_NAME")
    field_value_fields = ("DATA_TYPE", "DATA_LENGTH", "CHAR_LENGTH", "CHAR_USED", "DATA_PRECISION", "DATA_SCALE", "NULLABLE", "COMMENTS")
    baseline_fields = {key(r, field_fields): r for r in rows(args.baseline / "field_inventory_raw.csv")}
    current_fields = {key(r, field_fields): r for r in rows(args.current / "field_inventory_raw.csv")}
    field_diff = []
    for identity in sorted(set(baseline_fields) | set(current_fields)):
        before, after = baseline_fields.get(identity), current_fields.get(identity)
        if before is None:
            change = "ADDED"
        elif after is None:
            change = "REMOVED"
        elif tuple(before.get(f, "") for f in field_value_fields) != tuple(after.get(f, "") for f in field_value_fields):
            change = "CHANGED"
        else:
            change = "UNCHANGED"
        field_diff.append({"CHANGE": change, **dict(zip(field_fields, identity)), **{f"BASELINE_{f}": (before or {}).get(f, "") for f in field_value_fields}, **{f"CURRENT_{f}": (after or {}).get(f, "") for f in field_value_fields}})
    write_csv(args.output / "field_diff.csv", ["CHANGE", *field_fields, *[f"BASELINE_{f}" for f in field_value_fields], *[f"CURRENT_{f}" for f in field_value_fields]], field_diff)

    def definitions(root: Path) -> dict[tuple[str, str, str], str]:
        result = {}
        for filename in ("view_definitions.csv", "mview_definitions.csv"):
            for row in rows(root / filename):
                result[key(row, object_fields)] = row.get("DEFINITION_TEXT", "")
        return result

    baseline_defs, current_defs = definitions(args.baseline), definitions(args.current)
    definition_diff = []
    for identity in sorted(set(baseline_defs) | set(current_defs)):
        before, after = baseline_defs.get(identity), current_defs.get(identity)
        change = "ADDED" if before is None else ("REMOVED" if after is None else ("CHANGED" if before != after else "UNCHANGED"))
        definition_diff.append({"CHANGE": change, **dict(zip(object_fields, identity)), "BASELINE_SHA256": digest(before) if before is not None else "", "CURRENT_SHA256": digest(after) if after is not None else ""})
    write_csv(args.output / "definition_diff.csv", ["CHANGE", *object_fields, "BASELINE_SHA256", "CURRENT_SHA256"], definition_diff)

    def counts(items: list[dict[str, str]]) -> dict[str, int]:
        return {change: sum(row["CHANGE"] == change for row in items) for change in ("ADDED", "REMOVED", "CHANGED", "UNCHANGED")}

    report = [
        "# BRONCODW Metadata Catalog Comparison",
        "",
        f"- Baseline: **{args.baseline_label}** (`{args.baseline}`)",
        f"- Current: **{args.current_label}** (`{args.current}`)",
        "- Scope: owner-qualified Oracle structural metadata for owners matching `PS%`.",
        "- Safety: no application rows, values, samples, aggregates, or row counts were queried or retained.",
        "",
        "## Object comparison",
        "",
        f"- Baseline records: **{len(baseline_objects)}**",
        f"- Current records: **{len(current_objects)}**",
        f"- Added: **{counts(object_diff)['ADDED']}**; removed: **{counts(object_diff)['REMOVED']}**; unchanged: **{counts(object_diff)['UNCHANGED']}**",
        "",
        "## Field comparison",
        "",
        f"- Baseline records: **{len(baseline_fields)}**",
        f"- Current records: **{len(current_fields)}**",
        f"- Added: **{counts(field_diff)['ADDED']}**; removed: **{counts(field_diff)['REMOVED']}**; structurally changed: **{counts(field_diff)['CHANGED']}**; unchanged: **{counts(field_diff)['UNCHANGED']}**",
        "",
        "## Definition comparison",
        "",
        f"- Baseline definitions: **{len(baseline_defs)}**",
        f"- Current definitions: **{len(current_defs)}**",
        f"- Added: **{counts(definition_diff)['ADDED']}**; removed: **{counts(definition_diff)['REMOVED']}**; changed: **{counts(definition_diff)['CHANGED']}**; unchanged: **{counts(definition_diff)['UNCHANGED']}**",
        "",
        "## Output indexes",
        "",
        "- [`object_diff.csv`](object_diff.csv)",
        "- [`field_diff.csv`](field_diff.csv)",
        "- [`definition_diff.csv`](definition_diff.csv)",
        "",
        "The raw owner-qualified comparison is deliberately separate from the consolidated logical catalog. The current catalog may publish one logical report for a same-named `PS_TABLES`/`PS_VIEWS` pair while this comparison retains both owner-qualified records.",
    ]
    (args.output / "comparison_summary.md").write_text("\n".join(report) + "\n", encoding="utf-8")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
