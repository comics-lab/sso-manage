#!/usr/bin/env python3
"""Extract embedded FTES SQL and create documented CTE handoff variants."""
from __future__ import annotations

import argparse
import re
import zipfile
import xml.etree.ElementTree as ET
from pathlib import Path


def safe(value: str) -> str:
    return re.sub(r"[^A-Za-z0-9]+", "_", value).strip("_")


def strip_order_by(sql: str) -> str:
    return re.sub(r"\s+ORDER\s+BY\s+[^;]+\s*$", "", sql.strip(), flags=re.I | re.S)


def oracle_normalize(sql: str) -> str:
    return sql.replace("<<>>", "<>").replace(">>=", ">=").replace("<<=", "<=").replace(">>", ">=").replace("<<", "<")


def write_cte(out: Path, relation: str, sql: str, schema: str) -> None:
    body = re.sub(r"PS_(?:VIEWS|TABLES)\.", f"{schema}.", sql, flags=re.I)
    body = oracle_normalize(strip_order_by(body))
    out.write_text(
        f"-- CTE handoff generated from the packaged Tableau relation: {relation}\n"
        f"-- Environment variant: {schema}. Use PS_VIEWS for production-facing\n"
        f"-- PeopleSoft interactions and PS_TABLES for development/local snapshots.\n"
        "-- This preserves the packaged SQL as one source CTE; validate syntax,\n"
        "-- row counts, filters, and Tableau behavior before ODI deployment.\n\n"
        f"WITH {safe(relation).lower()}_source AS (\n{body}\n)\nSELECT *\nFROM {safe(relation).lower()}_source;\n",
        encoding="utf-8",
    )


def main() -> int:
    parser = argparse.ArgumentParser()
    parser.add_argument("--twbx", type=Path, required=True)
    parser.add_argument("--out-dir", type=Path, required=True)
    args = parser.parse_args()
    args.out_dir.mkdir(parents=True, exist_ok=True)
    legacy = args.out_dir / "legacy"
    cte = args.out_dir / "cte"
    legacy.mkdir(exist_ok=True)
    cte.mkdir(exist_ok=True)
    with zipfile.ZipFile(args.twbx) as package:
        root = ET.fromstring(package.read(next(n for n in package.namelist() if n.lower().endswith(".twb"))))
    ds = next(d for d in root.findall("./datasources/datasource") if d.get("caption") == "FTES TAUGHT SQL")
    relations = {}
    for rel in ds.findall(".//relation"):
        if rel.get("type") == "text" and rel.get("name"):
            relations.setdefault(rel.get("name"), "".join(rel.itertext()).strip())
    for name, sql in relations.items():
        (legacy / f"{safe(name)}.sql").write_text(
            f"-- Exact SQL text extracted from FTES Taught.twbx relation: {name}\n{sql}\n",
            encoding="utf-8",
        )
        for schema, suffix in (("PS_VIEWS", "PROD_PS_VIEWS"), ("PS_TABLES", "DEV_PS_TABLES")):
            write_cte(cte / f"{safe(name)}_CTE_{suffix}.sql", name, sql, schema)

    filters = []
    for element in ds.iter("filter"):
        members = [g.get("member", "") for g in element.iter("groupfilter") if g.get("function") == "member"]
        filters.append({"column": element.get("column", ""), "class": element.get("class", ""), "expression": element.get("expression", ""), "members": "; ".join(members)})
    with (args.out_dir / "tableau_filters.md").open("w", encoding="utf-8") as handle:
        handle.write("# FTES TAUGHT SQL Tableau Filters\n\n")
        handle.write("These filters are extracted from datasource XML. They are not assumed to be Oracle predicates unless a generated SQL artifact explicitly says so.\n\n")
        for row in filters:
            handle.write(f"- `{row['column']}`; expression: `{row['expression']}`; members: `{row['members']}`\n")

    (args.out_dir / "SQL_README.md").write_text(
        "# FTES TAUGHT SQL SQL Artifacts\n\n"
        "The `legacy/` directory contains exact text relations extracted from the packaged workbook. The `cte/` directory wraps each relation as an explicit source CTE in both production (`PS_VIEWS`) and development (`PS_TABLES`) variants.\n\n"
        "The primary relations are `FTES_TAUGHT_SQL` and `FTES_TAUGHT_CY`; `CURRENT_TERM`, `NEXT_TERM`, and `PREVIOUS_TERM` are supporting term relations. The Tableau logical relationship graph is documented in the project diagrams and relationship index.\n\n"
        "The CTE wrappers are static handoff candidates, not executed or semantically optimized rewrites. Validate Oracle syntax, row counts, null rates, duplicate keys, effective-date behavior, and Tableau refresh results before ODI deployment.\n\n"
        "See [`tableau_filters.md`](tableau_filters.md) for datasource-level filters that must be implemented in ODI or deliberately retained in Tableau.\n",
        encoding="utf-8",
    )
    print({"text_relations": len(relations), "filters": len(filters)})
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
