#!/usr/bin/env python3
"""Build linked BRONCODW catalog artifacts from SQLcl CSV metadata outputs."""

from __future__ import annotations

import argparse
import csv
import hashlib
import io
import re
from collections import Counter, defaultdict
from pathlib import Path


def read_csv(path: Path) -> list[dict[str, str]]:
    text = path.read_text(encoding="utf-8-sig")
    lines = text.splitlines(keepends=True)
    # SQLcl may spool the command invocation as the first line. Remove only
    # leading SQL prompt lines; preserve all CSV content, including multiline
    # view definitions.
    while lines and lines[0].lstrip().startswith("SQL> "):
        lines.pop(0)
    return list(csv.DictReader(io.StringIO("".join(lines))))


def clean(value: str | None) -> str:
    return (value or "").strip()


def safe_name(value: str) -> str:
    return re.sub(r"[^A-Za-z0-9_.-]+", "_", value).strip("._") or "unnamed"


def sha256_text(value: str) -> str:
    return hashlib.sha256(value.encode("utf-8")).hexdigest()


def owner_context_for(owner: str, prefixes: list[str]) -> str:
    upper = owner.upper()
    return ";".join(prefix for prefix in prefixes if upper.startswith(prefix.upper()))


def referenced_objects(sql: str) -> list[str]:
    # Conservative static extraction for readable dependency footers. It does
    # not execute SQL and deliberately reports unresolved dynamic references.
    pattern = re.compile(
        r"\b(?:from|join)\s+((?:[A-Za-z0-9_$#\"]+\.)?[A-Za-z0-9_$#\"]+)",
        re.IGNORECASE,
    )
    values = []
    for match in pattern.finditer(sql):
        item = match.group(1).strip('"').upper()
        if item not in values:
            values.append(item)
    return values


def source_route(definition: str | None, object_type: str) -> tuple[str, str]:
    """Classify source route from definition metadata only."""
    if object_type == "TABLE":
        return "LOCAL_BRONCODW", "DEVELOPMENT"
    if not definition:
        return "UNKNOWN_PROVENANCE", "REVIEW_REQUIRED"
    upper = definition.upper()
    has_cpomdws = "CPOMDWS" in upper
    has_dwsprd = "DWSPRD_LNK" in upper
    if has_cpomdws and not has_dwsprd:
        return "CPOMDWS_CHANCELLOR_PRODUCTION", "PRODUCTION"
    if has_dwsprd and not has_cpomdws:
        return "DWSPRD_LOCAL_SNAPSHOT", "DEVELOPMENT"
    if has_cpomdws and has_dwsprd:
        return "UNKNOWN_PROVENANCE", "REVIEW_REQUIRED"
    if "@" in definition:
        return "UNKNOWN_PROVENANCE", "REVIEW_REQUIRED"
    return "LOCAL_BRONCODW", "DEVELOPMENT"


def write_csv(path: Path, fieldnames: list[str], rows: list[dict[str, str]]) -> None:
    with path.open("w", newline="", encoding="utf-8") as handle:
        writer = csv.DictWriter(handle, fieldnames=fieldnames, extrasaction="ignore")
        writer.writeheader()
        writer.writerows(rows)


def main() -> int:
    parser = argparse.ArgumentParser()
    parser.add_argument("--root", type=Path, required=True)
    parser.add_argument("--target", required=True)
    parser.add_argument("--prefixes", required=True, help="comma-separated prefixes")
    parser.add_argument("--credential-vars", default="BRONCODW_UID,BRONCODW_PW", help="credential variable names to document, never values")
    parser.add_argument(
        "--deduplicate-logical",
        action="store_true",
        help="publish one analysis per case-insensitive object name and retain owner presence",
    )
    args = parser.parse_args()

    root = args.root
    prefixes = [item.strip().upper() for item in args.prefixes.split(",") if item.strip()]
    preflight = read_csv(root / "preflight_objects.csv")
    field_source = root / "field_inventory_raw.csv"
    if not field_source.exists():
        field_source = root / "field_inventory.csv"
    fields = read_csv(field_source)
    view_defs = read_csv(root / "view_definitions.csv")
    mview_defs = read_csv(root / "mview_definitions.csv")
    supplements = read_csv(root / "object_supplements.csv")

    objects = []
    for row in preflight:
        item = dict(row)
        item["TARGET"] = args.target
        item["OWNER_CONTEXT_MATCH"] = owner_context_for(clean(row.get("OWNER")), prefixes)
        objects.append(item)

    object_keys = {
        (clean(row.get("OWNER")), clean(row.get("OBJECT_NAME")), clean(row.get("OBJECT_TYPE")))
        for row in objects
    }
    field_rows = []
    for row in fields:
        key = (clean(row.get("OWNER")), clean(row.get("OBJECT_NAME")), clean(row.get("OBJECT_TYPE")))
        if key not in object_keys:
            continue
        item = dict(row)
        item["TARGET"] = args.target
        item["OWNER_CONTEXT_MATCH"] = owner_context_for(clean(row.get("OWNER")), prefixes)
        item["NORMALIZED_FIELD_NAME"] = clean(row.get("COLUMN_NAME")).upper()
        field_rows.append(item)

    definitions = {}
    for row in view_defs + mview_defs:
        key = (clean(row.get("OWNER")), clean(row.get("OBJECT_NAME")), clean(row.get("OBJECT_TYPE")))
        definitions[key] = clean(row.get("DEFINITION_TEXT"))

    classifications = {}
    for row in objects:
        key = (clean(row.get("OWNER")), clean(row.get("OBJECT_NAME")), clean(row.get("OBJECT_TYPE")))
        classifications[key] = source_route(definitions.get(key), key[2])
        row["SOURCE_CLASSIFICATION"], row["EXPECTED_USE"] = classifications[key]

    presence_rows = []
    for row in objects:
        presence_rows.append({
            "TARGET": args.target,
            "LOGICAL_OBJECT_NAME": clean(row.get("OBJECT_NAME")).upper(),
            "OWNER": clean(row.get("OWNER")),
            "OBJECT_NAME": clean(row.get("OBJECT_NAME")),
            "OBJECT_TYPE": clean(row.get("OBJECT_TYPE")),
            "SOURCE_CLASSIFICATION": clean(row.get("SOURCE_CLASSIFICATION")),
            "EXPECTED_USE": clean(row.get("EXPECTED_USE")),
        })

    if args.deduplicate_logical:
        grouped = defaultdict(list)
        for row in objects:
            grouped[clean(row.get("OBJECT_NAME")).upper()].append(row)
        objects_for_output = []
        canonical_keys = set()
        for logical_name, candidates in sorted(grouped.items()):
            ordered = sorted(candidates, key=lambda row: (
                {"PS_VIEWS": 0, "PS_TABLES": 1}.get(clean(row.get("OWNER")).upper(), 2),
                clean(row.get("OWNER")),
                clean(row.get("OBJECT_TYPE")),
            ))
            canonical = dict(ordered[0])
            canonical["LOGICAL_OBJECT_NAME"] = logical_name
            canonical["OWNER_PRESENCE_COUNT"] = str(len(ordered))
            canonical["SOURCE_PRESENCE"] = "; ".join(
                f"{clean(item.get('OWNER'))}:{clean(item.get('OBJECT_TYPE'))}:"
                f"{clean(item.get('SOURCE_CLASSIFICATION'))}:{clean(item.get('EXPECTED_USE'))}"
                for item in ordered
            )
            objects_for_output.append(canonical)
            canonical_keys.add((clean(canonical.get("OWNER")), clean(canonical.get("OBJECT_NAME")), clean(canonical.get("OBJECT_TYPE"))))
        field_rows = [
            row for row in field_rows
            if (clean(row.get("OWNER")), clean(row.get("OBJECT_NAME")), clean(row.get("OBJECT_TYPE"))) in canonical_keys
        ]
    else:
        objects_for_output = objects
        for row in objects_for_output:
            row["LOGICAL_OBJECT_NAME"] = clean(row.get("OBJECT_NAME")).upper()
            row["OWNER_PRESENCE_COUNT"] = "1"
            row["SOURCE_PRESENCE"] = f"{clean(row.get('OWNER'))}:{clean(row.get('OBJECT_TYPE'))}:{clean(row.get('SOURCE_CLASSIFICATION'))}:{clean(row.get('EXPECTED_USE'))}"

    (root / "objects").mkdir(exist_ok=True)
    (root / "definitions").mkdir(exist_ok=True)
    (root / "provenance").mkdir(exist_ok=True)

    object_fields: dict[tuple[str, str, str], list[dict[str, str]]] = defaultdict(list)
    dependency_rows: list[dict[str, str]] = []
    for row in field_rows:
        key = (clean(row.get("OWNER")), clean(row.get("OBJECT_NAME")), clean(row.get("OBJECT_TYPE")))
        object_fields[key].append(row)

    object_columns = ["TARGET", "LOGICAL_OBJECT_NAME", "OWNER", "OBJECT_NAME", "OBJECT_TYPE", "STATUS", "CREATED", "LAST_DDL_TIME", "OWNER_CONTEXT_MATCH", "SOURCE_CLASSIFICATION", "EXPECTED_USE", "OWNER_PRESENCE_COUNT", "SOURCE_PRESENCE"]
    write_csv(root / "object_inventory.csv", object_columns, objects_for_output)
    write_csv(root / "source_presence_index.csv", ["TARGET", "LOGICAL_OBJECT_NAME", "OWNER", "OBJECT_NAME", "OBJECT_TYPE", "SOURCE_CLASSIFICATION", "EXPECTED_USE"], presence_rows)
    field_columns = [
        "TARGET", "OWNER", "OBJECT_NAME", "OBJECT_TYPE", "COLUMN_ID", "COLUMN_NAME",
        "NORMALIZED_FIELD_NAME", "DATA_TYPE", "DATA_LENGTH", "CHAR_LENGTH", "CHAR_USED",
        "DATA_PRECISION", "DATA_SCALE", "NULLABLE", "COMMENTS", "OWNER_CONTEXT_MATCH",
    ]
    write_csv(root / "field_inventory.csv", field_columns, field_rows)
    write_csv(root / "object_supplements_normalized.csv", list(supplements[0].keys()) if supplements else [], supplements)

    occurrences: dict[str, list[dict[str, str]]] = defaultdict(list)
    for row in field_rows:
        occurrences[clean(row["NORMALIZED_FIELD_NAME"])].append(row)
    cross_rows = []
    for normalized in sorted(occurrences):
        items = occurrences[normalized]
        occurrence_text = "; ".join(
            f"{row['TARGET']}|{row['OWNER']}|{row['OBJECT_NAME']}|{row['OBJECT_TYPE']}|"
            f"COLUMN_ID={row['COLUMN_ID']}|{row['DATA_TYPE']}({row['DATA_LENGTH']})"
            for row in items
        )
        cross_rows.append({
            "FIELD_NAME": items[0]["COLUMN_NAME"],
            "NORMALIZED_FIELD_NAME": normalized,
            "OCCURRENCE_COUNT": str(len(items)),
            "OCCURRENCES": occurrence_text,
        })
    write_csv(root / "field_cross_reference.csv", ["FIELD_NAME", "NORMALIZED_FIELD_NAME", "OCCURRENCE_COUNT", "OCCURRENCES"], cross_rows)

    for row in objects_for_output:
        owner, name, object_type = clean(row["OWNER"]), clean(row["OBJECT_NAME"]), clean(row["OBJECT_TYPE"])
        key = (owner, name, object_type)
        stem = (f"LOGICAL__{safe_name(name)}__{safe_name(object_type)}" if args.deduplicate_logical
                else f"{safe_name(owner)}__{safe_name(name)}__{safe_name(object_type)}")
        report = root / "objects" / f"{stem}.md"
        lines = [
            f"# {owner}.{name}",
            "",
            f"- Target: `{args.target}`",
            f"- Owner: `{owner}`",
            f"- Object type: `{object_type}`",
            f"- Logical object name: `{row['LOGICAL_OBJECT_NAME']}`",
            f"- Owner presence count: `{row['OWNER_PRESENCE_COUNT']}`",
            f"- Source presence: `{row['SOURCE_PRESENCE']}`",
            f"- Status: `{clean(row.get('STATUS'))}`",
            f"- Owner context match: `{row['OWNER_CONTEXT_MATCH']}`",
            f"- Source classification: **{row['SOURCE_CLASSIFICATION']}**",
            f"- Expected use: **{row['EXPECTED_USE']}**",
            "- Evidence class: **Observed** Oracle catalog metadata",
            "",
            "## DESCRIBE-equivalent fields",
            "",
            "| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |",
            "|---:|---|---|---:|---:|---:|---:|:---:|---|",
        ]
        for field in object_fields.get(key, []):
            comment = clean(field.get("COMMENTS")).replace("|", "\\|").replace("\n", " ")
            lines.append(
                f"| {field['COLUMN_ID']} | `{field['COLUMN_NAME']}` | `{field['DATA_TYPE']}` | "
                f"{field['DATA_LENGTH']} | {field['CHAR_LENGTH']} | {field['DATA_PRECISION']} | "
                f"{field['DATA_SCALE']} | {field['NULLABLE']} | {comment} |"
            )
        definition = definitions.get(key)
        if definition is not None:
            definition_path = root / "definitions" / f"{stem}.sql"
            refs = referenced_objects(definition)
            definition_path.write_text(
                f"-- Target: {args.target}\n-- Owner: {owner}\n-- Object: {name}\n"
                f"-- Object type: {object_type}\n"
                f"-- Source classification: {row['SOURCE_CLASSIFICATION']}\n"
                f"-- Expected use: {row['EXPECTED_USE']}\n"
                f"-- Definition SHA-256: {sha256_text(definition)}\n"
                f"-- Referenced objects (static extraction): {', '.join(refs) if refs else 'NONE FOUND'}\n"
                "-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.\n\n"
                + definition.rstrip() + "\n",
                encoding="utf-8",
            )
            dependency_rows.append({
                "TARGET": args.target,
                "OWNER": owner,
                "OBJECT_NAME": name,
                "OBJECT_TYPE": object_type,
                "DEFINITION_FILE": str(definition_path.relative_to(root)),
                "DEFINITION_SHA256": sha256_text(definition),
                "REFERENCED_OBJECTS": "; ".join(refs),
                "SOURCE_CLASSIFICATION": row["SOURCE_CLASSIFICATION"],
                "EXPECTED_USE": row["EXPECTED_USE"],
                "PARSER_LIMITATION": "static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs",
            })
            lines.extend([
                "",
                "## Definition evidence",
                "",
                f"- Local SQL: [`../definitions/{definition_path.name}`](../definitions/{definition_path.name})",
                f"- Definition SHA-256: `{sha256_text(definition)}`",
                f"- Static referenced objects: {', '.join(f'`{ref}`' for ref in refs) if refs else '`NONE FOUND`'}",
            ])
        else:
            lines.extend(["", "## Definition evidence", "", "No view or materialized-view definition applies to this object."])
        report.write_text("\n".join(lines) + "\n", encoding="utf-8")

    write_csv(
        root / "dependency_index.csv",
        ["TARGET", "OWNER", "OBJECT_NAME", "OBJECT_TYPE", "DEFINITION_FILE", "DEFINITION_SHA256", "REFERENCED_OBJECTS", "SOURCE_CLASSIFICATION", "EXPECTED_USE", "PARSER_LIMITATION"],
        dependency_rows,
    )

    type_counts = Counter(clean(row.get("OBJECT_TYPE")) for row in objects_for_output)
    owner_counts = Counter(clean(row.get("OWNER")) for row in objects_for_output)
    prefix_counts = Counter(clean(row.get("OWNER_CONTEXT_MATCH")) for row in objects_for_output)
    route_counts = Counter(clean(row.get("SOURCE_CLASSIFICATION")) for row in objects_for_output)
    summary = [
        f"# {args.target} Metadata Catalog — owner contexts {', '.join(prefix + '%' for prefix in prefixes)}",
        "",
        f"> Extraction target: `{args.target}`",
        f"> Scope: visible Oracle catalog objects owned by owners matching {', '.join('`' + prefix + '%`' for prefix in prefixes)}.",
        "> Safety: no application rows queried; no application data content retained.",
        "",
        "## Counts",
        "",
        f"- Published logical objects: **{len(objects_for_output)}**",
        f"- Source-presence records: **{len(presence_rows)}**",
        f"- Field metadata rows: **{len(field_rows)}**",
        f"- Distinct normalized fields: **{len(cross_rows)}**",
        f"- View definitions: **{len(view_defs)}**",
        f"- Materialized-view definitions: **{len(mview_defs)}**",
        "",
        "### Object types",
        "",
        *(f"- `{key}`: {value}" for key, value in sorted(type_counts.items())),
        "",
        "### Owner-context matches",
        "",
        *(f"- `{key}`: {value}" for key, value in sorted(prefix_counts.items())),
        "",
        "### Owners",
        "",
        *(f"- `{key}`: {value}" for key, value in sorted(owner_counts.items(), key=lambda item: (-item[1], item[0]))),
        "",
        "### Source classifications",
        "",
        *(f"- `{key}`: {value}" for key, value in sorted(route_counts.items())),
        "",
        "## Indexes",
        "",
        "- [`object_inventory.csv`](object_inventory.csv)",
        "- [`field_inventory.csv`](field_inventory.csv)",
        "- [`field_cross_reference.csv`](field_cross_reference.csv)",
        "- [`dependency_index.csv`](dependency_index.csv)",
        "- [`source_presence_index.csv`](source_presence_index.csv)",
        "- [`object_supplements_normalized.csv`](object_supplements_normalized.csv)",
        "- Per-object DESCRIBE-equivalent reports: [`objects/`](objects/)",
        "- Full authorized view/mview SQL and dependency footers: [`definitions/`](definitions/)",
        "",
        "## Interpretation boundary",
        "",
        "Oracle catalog facts are **Observed**. Oracle metadata does not by itself establish PeopleTools labels, record meaning, key/search flags, prompt relationships, or subrecord provenance. This catalog contains metadata only; it does not contain application data values or row counts.",
    ]
    (root / "metadata_summary.md").write_text("\n".join(summary) + "\n", encoding="utf-8")

    control = [
        "# Metadata Catalog Control Record",
        "",
        f"- Target: `{args.target}`",
        f"- Owner-context scope: {', '.join(prefix + '%' for prefix in prefixes)}",
        "- Object types: `TABLE`, `VIEW`, `MATERIALIZED VIEW`",
        f"- Credential variables: `{args.credential_vars}` (values not recorded)",
        "- Source SQL: `sql/01_owner_object_preflight.sql`, `sql/02_field_inventory.sql`, `sql/03_view_definitions.sql`, `sql/03b_mview_definitions.sql`, `sql/04_object_supplements.sql`",
        f"- Published logical object count: {len(objects_for_output)}",
        f"- Source-presence record count: {len(presence_rows)}",
        f"- Field metadata row count: {len(field_rows)}",
        f"- View definition count: {len(view_defs)}",
        f"- Materialized-view definition count: {len(mview_defs)}",
        "- Full local SQL retention: explicitly authorized by user",
        "- Application data content: prohibited and not queried",
        "- Validation: field/object identities reconciled against preflight result; definitions written with SHA-256 hashes, static dependency footers, source classification, and expected-use routing",
        "- Limitation: static dependency extraction may miss synonyms, quoted/dynamic SQL, and unusual nested syntax",
        "",
        "**No application rows queried.**",
    ]
    (root / "provenance" / "control_record.md").write_text("\n".join(control) + "\n", encoding="utf-8")

    readme = [
        f"# {args.target} Owner-Context Metadata Catalog",
        "",
        f"This dated catalog contains Oracle structural metadata only. It was generated from explicit catalog queries against `{args.target}` using owner-context filters; no application rows were queried and no application data content was retained.",
        "",
        "## Start here",
        "",
        "- [`metadata_summary.md`](metadata_summary.md)",
        "- [`provenance/control_record.md`](provenance/control_record.md)",
        "- [`object_inventory.csv`](object_inventory.csv)",
        "- [`field_inventory.csv`](field_inventory.csv)",
        "- [`field_cross_reference.csv`](field_cross_reference.csv)",
        "- [`dependency_index.csv`](dependency_index.csv)",
        "- [`source_presence_index.csv`](source_presence_index.csv)",
        "- [`objects/`](objects/)",
        "- [`definitions/`](definitions/)",
        "- [`sql/`](sql/)",
        "",
        "Full view SQL is retained locally under `definitions/` as explicitly authorized metadata evidence. It must not be treated as application data or copied into ordinary logs.",
    ]
    (root / "README.md").write_text("\n".join(readme) + "\n", encoding="utf-8")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
