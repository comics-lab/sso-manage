#!/usr/bin/env python3
"""Extract repeatable, static field lineage from a Tableau TWB or TWBX."""
from __future__ import annotations

import argparse
import csv
import json
import re
import zipfile
from collections import defaultdict
from pathlib import Path
from typing import Any
import xml.etree.ElementTree as ET

FIELD_RE = re.compile(r"\[([^\]]+)\]")


def xml_source(path: Path):
    if path.suffix.lower() != ".twbx":
        return ET.parse(path), None
    package = zipfile.ZipFile(path)
    members = [name for name in package.namelist() if name.lower().endswith(".twb")]
    if not members:
        package.close()
        raise ValueError(f"No .twb member found in {path}")
    return ET.ElementTree(ET.fromstring(package.read(members[0]))), package


def clean(name: str | None) -> str:
    return (name or "").strip("[]")


def refs(text: str) -> set[str]:
    return {value for value in FIELD_RE.findall(text or "") if value}


def element_blob(element: ET.Element) -> str:
    values = [element.text or ""]
    values.extend(element.attrib.values())
    values.extend(child.text or "" for child in element.iter())
    values.extend(value for child in element.iter() for value in child.attrib.values())
    return " ".join(values)


def sql_sources(path: Path | None) -> dict[str, list[dict[str, str]]]:
    if path is None or not path.exists():
        return {}
    text = path.read_text(encoding="utf-8-sig")
    head = text.split("\nFROM ", 1)[0]
    pattern = re.compile(
        r'"([A-Za-z0-9_]+)"\."([A-Za-z0-9_]+)"\s+AS\s+"([^"]+)"',
        re.I,
    )
    result: dict[str, list[dict[str, str]]] = defaultdict(list)
    for table, field, alias in pattern.findall(head):
        result[alias].append({"source_alias": table, "field": field})
    return dict(result)


def main() -> int:
    parser = argparse.ArgumentParser()
    parser.add_argument("--twb", type=Path, required=True)
    parser.add_argument("--sql", type=Path)
    parser.add_argument("--datasource", required=True)
    parser.add_argument("--out-dir", type=Path, required=True)
    args = parser.parse_args()
    tree, package = xml_source(args.twb)
    root = tree.getroot()

    datasources = root.findall("./datasources/datasource")
    selected = next((d for d in datasources if d.get("name") == args.datasource), None)
    if selected is None:
        raise SystemExit(f"Datasource not found: {args.datasource}")

    definitions: dict[str, dict[str, Any]] = {}
    formulas: dict[str, str] = {}
    for col in selected.findall("./column"):
        name = clean(col.get("name"))
        definitions[name] = dict(col.attrib)
        calculation = col.find("./calculation")
        if calculation is not None:
            formulas[name] = calculation.get("formula", "")
    known = set(definitions)

    metadata: dict[str, list[dict[str, str]]] = defaultdict(list)
    for record in selected.iter("metadata-record"):
        values = {child.tag: child.text or "" for child in record}
        local_name = clean(values.get("local-name"))
        if local_name:
            metadata[local_name].append(values)
    # Some Tableau datasource fields exist in metadata records but no longer
    # have a top-level <column> declaration. Keep them resolvable when a
    # surviving calculation or worksheet still references them.
    for name, records in metadata.items():
        known.add(name)
        if name not in definitions and records:
            definitions[name] = {
                "name": f"[{name}]",
                "caption": name,
                "datatype": records[0].get("local-type", ""),
                "role": "dimension",
            }

    used_by_sheet: dict[str, set[str]] = defaultdict(set)
    direct_by_sheet: dict[str, set[str]] = defaultdict(set)
    usage: dict[tuple[str, str], set[str]] = defaultdict(set)
    for worksheet in root.findall("./worksheets/worksheet"):
        sheet = worksheet.get("name", "")
        for dependency in worksheet.findall(".//datasource-dependencies"):
            if dependency.get("datasource") != args.datasource:
                continue
            for column in dependency.findall("./column"):
                name = clean(column.get("name"))
                if name in known:
                    direct_by_sheet[sheet].add(name)
                    usage[(sheet, name)].add("datasource-dependency")
            for instance in dependency.findall("./column-instance"):
                name = clean(instance.get("column"))
                if name in known:
                    direct_by_sheet[sheet].add(name)
                    usage[(sheet, name)].add("column-instance")
        blob = element_blob(worksheet)
        for name in known:
            if f"[{name}]" in blob:
                usage[(sheet, name)].add("worksheet-xml-reference")
        for pane in worksheet.findall(".//pane"):
            pane_blob = element_blob(pane)
            for name in known:
                if f"[{name}]" in pane_blob:
                    usage[(sheet, name)].add(f"pane:{pane.get('id', '')}")
        for tag in ("rows", "cols", "encodings", "filter", "table-calc", "mark", "style-rule"):
            for element in worksheet.findall(f".//{tag}"):
                blob = element_blob(element)
                for name in known:
                    if f"[{name}]" in blob:
                        usage[(sheet, name)].add(tag)
        used_by_sheet[sheet].update(direct_by_sheet[sheet])
        for (usage_sheet, name), marks in usage.items():
            if usage_sheet == sheet and marks:
                used_by_sheet[sheet].add(name)

    dashboard_by_sheet: dict[str, set[str]] = defaultdict(set)
    dashboard_fields: dict[str, set[str]] = defaultdict(set)
    groups_by_field: dict[str, set[str]] = defaultdict(set)
    groups: list[dict[str, Any]] = []
    for group in root.iter("group"):
        group_name = clean(group.get("caption") or group.get("name"))
        group_fields = sorted(field for field in refs(element_blob(group)) if field in known)
        groups.append({"name": group_name, "fields": group_fields})
        for field in group_fields:
            groups_by_field[field].add(group_name)
    for dashboard in root.findall("./dashboards/dashboard"):
        dashboard_name = dashboard.get("name", "")
        for zone in dashboard.findall(".//zone"):
            worksheet_name = zone.get("name")
            if worksheet_name:
                dashboard_by_sheet[worksheet_name].add(dashboard_name)
        for dependency in dashboard.findall(".//datasource-dependencies"):
            if dependency.get("datasource") != args.datasource:
                continue
            for column in dependency.findall("./column"):
                name = clean(column.get("name"))
                if name in known:
                    dashboard_fields[dashboard_name].add(name)
            for instance in dependency.findall("./column-instance"):
                name = clean(instance.get("column"))
                if name in known:
                    dashboard_fields[dashboard_name].add(name)

    used: set[str] = set().union(*used_by_sheet.values()) if used_by_sheet else set()
    for fields in dashboard_fields.values():
        used.update(fields)
    changed = True
    while changed:
        changed = False
        for name in list(used):
            for dependency in refs(formulas.get(name, "")):
                if dependency in known and dependency not in used:
                    used.add(dependency)
                    changed = True

    sql_map = sql_sources(args.sql)
    normalized_sql_map: dict[str, list[dict[str, str]]] = defaultdict(list)
    for alias, mappings in sql_map.items():
        normalized_sql_map[re.sub(r"[^A-Za-z0-9]", "", alias).lower()].extend(mappings)
    rows: list[dict[str, Any]] = []
    for name in sorted(used):
        definition = definitions.get(name, {})
        records = metadata.get(name, [])
        logical = next(
            (record for record in records if record.get("parent-name", "").startswith("[PS_")),
            records[0] if records else {},
        )
        sheets = sorted(sheet for sheet, fields in used_by_sheet.items() if name in fields)
        dashboards = sorted({dashboard for sheet in sheets for dashboard in dashboard_by_sheet.get(sheet, set())})
        dashboards.extend(
            sorted(
                dashboard
                for dashboard, fields in dashboard_fields.items()
                if name in fields and dashboard not in dashboards
            )
        )
        dependent = sorted(other for other, formula in formulas.items() if name in refs(formula))
        sql_mapping = sql_map.get(name) or normalized_sql_map.get(
            re.sub(r"[^A-Za-z0-9]", "", name).lower(), []
        )
        rows.append(
            {
                "field": name,
                "caption": definition.get("caption", ""),
                "kind": "calculation" if name in formulas else "physical",
                "datatype": definition.get("datatype", logical.get("local-type", "")),
                "role": definition.get("role", ""),
                "hidden": definition.get("hidden", "false"),
                "source_parent": logical.get("parent-name", ""),
                "remote_name": logical.get("remote-name", ""),
                "source_datatype": logical.get("local-type", ""),
                "width": logical.get("width", ""),
                "contains_null": logical.get("contains-null", ""),
                "sql_source": json.dumps(sql_mapping, separators=(",", ":")),
                "worksheets": "; ".join(sheets),
                "dashboards": "; ".join(dashboards),
                "sets_or_groups": "; ".join(sorted(groups_by_field.get(name, set()))),
                "usage": "; ".join(sorted(mark for sheet in sheets for mark in usage.get((sheet, name), set()))),
                "depends_on": "; ".join(sorted(ref for ref in refs(formulas.get(name, "")) if ref in known)),
                "used_by_calculations": "; ".join(dependent),
                "formula": re.sub(r"\s+", " ", formulas.get(name, "")).strip(),
            }
        )

    args.out_dir.mkdir(parents=True, exist_ok=True)
    report = {
        "workbook": str(args.twb),
        "datasource": args.datasource,
        "field_count": len(rows),
        "physical_field_count": sum(row["kind"] == "physical" for row in rows),
        "calculation_count": sum(row["kind"] == "calculation" for row in rows),
        "worksheets": sorted(used_by_sheet),
        "dashboards": sorted(
            {dashboard for dashboards in dashboard_by_sheet.values() for dashboard in dashboards}
            | set(dashboard_fields)
        ),
        "sets_or_groups": groups,
        "fields": rows,
    }
    args.out_dir.mkdir(parents=True, exist_ok=True)
    (args.out_dir / "twb_lineage.json").write_text(json.dumps(report, indent=2), encoding="utf-8")
    with (args.out_dir / "twb_field_dictionary.csv").open("w", newline="", encoding="utf-8") as handle:
        writer = csv.DictWriter(handle, fieldnames=list(rows[0]) if rows else ["field"])
        writer.writeheader()
        writer.writerows(rows)
    if package is not None:
        package.close()
    print(json.dumps({key: report[key] for key in ("field_count", "physical_field_count", "calculation_count")}, indent=2))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())


