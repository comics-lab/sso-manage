#!/usr/bin/env python3
"""Build static datasource, dashboard, worksheet, graph, and SVG evidence."""
from __future__ import annotations

import argparse
import csv
import re
import zipfile
import xml.etree.ElementTree as ET
from collections import defaultdict
from pathlib import Path


FIELD_RE = re.compile(r"\[([^\]]+)\]")
TABLE_RE = re.compile(r"\b(?:FROM|JOIN|,\s*)\s+(PS_[A-Z0-9_]+)", re.I)


def clean(value: str | None) -> str:
    return (value or "").strip("[]")


def safe(value: str) -> str:
    return re.sub(r"[^A-Za-z0-9]+", "_", value).strip("_").lower() or "unnamed"


def blob(element: ET.Element) -> str:
    values = list(element.attrib.values())
    values.extend((child.text or "") for child in element.iter())
    values.extend(value for child in element.iter() for value in child.attrib.values())
    return " ".join(values)


def refs(text: str) -> set[str]:
    return set(FIELD_RE.findall(text or ""))


def render_expression(node: ET.Element | None) -> str:
    if node is None:
        return ""
    children = node.findall("./expression")
    if not children:
        return clean(node.get("op"))
    op = node.get("op", "")
    joiner = f" {op.upper()} " if op.upper() in {"AND", "OR"} else f" {op} "
    return joiner.join(render_expression(child) for child in children)


def write_csv(path: Path, rows: list[dict[str, str]], fields: list[str]) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    with path.open("w", newline="", encoding="utf-8") as handle:
        writer = csv.DictWriter(handle, fieldnames=fields)
        writer.writeheader()
        writer.writerows(rows)


def svg_graph(path: Path, title: str, nodes: list[str], edges: list[tuple[str, str, str]]) -> None:
    width = max(1200, len(nodes) * 260)
    height = 420
    root = ET.Element("svg", {"xmlns": "http://www.w3.org/2000/svg", "width": str(width), "height": str(height), "viewBox": f"0 0 {width} {height}"})
    ET.SubElement(root, "title").text = title
    style = ET.SubElement(root, "style")
    style.text = ".title{font:700 22px sans-serif}.node{fill:#e9f2fb;stroke:#4778a8;stroke-width:2}.label{font:14px sans-serif}.edge{stroke:#555;stroke-width:2;fill:none}.edge-label{font:12px sans-serif;fill:#333}"
    ET.SubElement(root, "text", {"x": "30", "y": "34", "class": "title"}).text = title
    positions = {}
    y = 150
    for i, node in enumerate(nodes):
        x = 40 + i * ((width - 100) // max(1, len(nodes)))
        positions[node] = (x, y)
    for left, right, label in edges:
        if left not in positions or right not in positions:
            continue
        x1, y1 = positions[left]; x2, y2 = positions[right]
        ET.SubElement(root, "line", {"x1": str(x1 + 170), "y1": str(y1 + 38), "x2": str(x2), "y2": str(y2 + 38), "class": "edge"})
        ET.SubElement(root, "text", {"x": str((x1 + x2) // 2), "y": str(y1 + 28), "class": "edge-label"}).text = label[:90]
    for node, (x, y) in positions.items():
        ET.SubElement(root, "rect", {"x": str(x), "y": str(y), "width": "170", "height": "76", "rx": "8", "class": "node"})
        words = [node[i:i + 23] for i in range(0, len(node), 23)][:4]
        for line, word in enumerate(words):
            ET.SubElement(root, "text", {"x": str(x + 10), "y": str(y + 24 + line * 16), "class": "label"}).text = word
    path.write_bytes(ET.tostring(root, encoding="utf-8", xml_declaration=True))


def main() -> int:
    parser = argparse.ArgumentParser()
    parser.add_argument("--twbx", type=Path, required=True)
    parser.add_argument("--project", type=Path, required=True)
    args = parser.parse_args()
    project = args.project
    with zipfile.ZipFile(args.twbx) as package:
        member = next(name for name in package.namelist() if name.lower().endswith(".twb"))
        root = ET.fromstring(package.read(member))

    datasources = [d for d in root.findall("./datasources/datasource") if d.get("name") != "Parameters"]
    ds_dirs = {}
    for ds in datasources:
        caption = ds.get("caption") or ds.get("name", "")
        if "Changelog" in caption:
            dirname = "data_changelog"
        elif "Dictionary" in caption:
            dirname = "data_dictionary"
        elif "FTES" in caption:
            dirname = "data_ftes_taught_sql"
        else:
            dirname = "data_" + safe(caption)
        ds_dirs[ds.get("name", "")] = project / dirname

    worksheet_ds: dict[str, set[str]] = defaultdict(set)
    worksheet_fields: dict[str, set[str]] = defaultdict(set)
    field_defs: dict[str, dict[str, dict[str, str]]] = defaultdict(dict)
    formulas: dict[str, dict[str, str]] = defaultdict(dict)
    for ds in datasources:
        dsname = ds.get("name", "")
        for col in ds.findall("./column"):
            field = clean(col.get("name"))
            if field:
                field_defs[dsname][field] = {"field_name": field, "caption": col.get("caption", ""), "datatype": col.get("datatype", ""), "role": col.get("role", ""), "hidden": col.get("hidden", "false")}
                calc = col.find("./calculation")
                if calc is not None:
                    formulas[dsname][field] = calc.get("formula", "")
        for record in ds.iter("metadata-record"):
            values = {child.tag: child.text or "" for child in record}
            field = clean(values.get("local-name"))
            if field and field not in field_defs[dsname]:
                field_defs[dsname][field] = {"field_name": field, "caption": field, "datatype": values.get("local-type", ""), "role": "dimension", "hidden": "unknown"}

    for worksheet in root.findall("./worksheets/worksheet"):
        name = worksheet.get("name", "")
        for ref in worksheet.findall(".//datasource"):
            if ref.get("name") in ds_dirs:
                worksheet_ds[name].add(ref.get("name", ""))
        for dep in worksheet.findall(".//datasource-dependencies"):
            dsname = dep.get("datasource", "")
            if dsname in ds_dirs:
                worksheet_ds[name].add(dsname)
                for child in dep:
                    field = clean(child.get("name") or child.get("column"))
                    if field in field_defs[dsname]:
                        worksheet_fields[name].add(field)
        known = set().union(*(field_defs[ds] for ds in worksheet_ds[name])) if worksheet_ds[name] else set()
        for field in known:
            if f"[{field}]" in blob(worksheet):
                worksheet_fields[name].add(field)

    dashboard_sheets: dict[str, set[str]] = defaultdict(set)
    for dashboard in root.findall("./dashboards/dashboard"):
        for zone in dashboard.findall(".//zone"):
            if zone.get("name") in worksheet_ds:
                dashboard_sheets[dashboard.get("name", "")].add(zone.get("name", ""))

    project.mkdir(parents=True, exist_ok=True)
    diagram_dir = project / "diagrams"
    diagram_dir.mkdir(exist_ok=True)
    ds_rows = []
    for ds in datasources:
        dsname = ds.get("name", "")
        caption = ds.get("caption") or dsname
        directory = ds_dirs[dsname]
        directory.mkdir(parents=True, exist_ok=True)
        relation_rows = []
        sql_blocks = []
        source_tables = set()
        for rel in ds.findall(".//relation"):
            sql = " ".join("".join(rel.itertext()).split()) if rel.get("type") == "text" else ""
            relation_rows.append({"name": rel.get("name", ""), "type": rel.get("type", ""), "table": rel.get("table", ""), "connection": rel.get("connection", ""), "sql": sql})
            if sql:
                sql_blocks.append(f"-- relation: {rel.get('name', '')}\n{''.join(rel.itertext()).strip()}\n")
                source_tables.update(TABLE_RE.findall(sql))
            elif rel.get("table"):
                source_tables.add(rel.get("table", "").split(".")[-1].strip("[]"))
        write_csv(directory / "relations.csv", relation_rows, ["name", "type", "table", "connection", "sql"])
        write_csv(directory / "source_objects.csv", [{"source_object": table} for table in sorted(source_tables)], ["source_object"])
        write_csv(directory / "field_dictionary.csv", list(field_defs[dsname].values()), ["field_name", "caption", "datatype", "role", "hidden"])
        calc_rows = [{"field_name": f, "caption": field_defs[dsname].get(f, {}).get("caption", ""), "formula": " ".join(v.split()), "depends_on": "; ".join(sorted(ref for ref in refs(v) if ref in field_defs[dsname]))} for f, v in sorted(formulas[dsname].items())]
        write_csv(directory / "calculations.csv", calc_rows, ["field_name", "caption", "formula", "depends_on"])
        (directory / "embedded_custom_sql.sql").write_text("\n".join(sql_blocks) if sql_blocks else "-- No text SQL relation.\n", encoding="utf-8")
        logical_rows = []
        for graph in ds.findall("./object-graph"):
            ids = {obj.get("id", ""): obj.get("caption") or obj.get("id", "") for obj in graph.findall("./objects/object")}
            for rel in graph.findall("./relationships/relationship"):
                first = rel.find("./first-end-point")
                second = rel.find("./second-end-point")
                if first is not None and second is not None:
                    logical_rows.append({"first_object": ids.get(first.get("object-id", ""), first.get("object-id", "")), "second_object": ids.get(second.get("object-id", ""), second.get("object-id", "")), "expression": render_expression(rel.find("./expression"))})
        write_csv(directory / "logical_relationships.csv", logical_rows, ["first_object", "second_object", "expression"])
        (directory / "README.md").write_text(f"# Datasource: {caption}\n\n- Tableau name: `{dsname}`\n- Relations: [`relations.csv`](relations.csv)\n- Logical relationships: [`logical_relationships.csv`](logical_relationships.csv)\n- Source objects: [`source_objects.csv`](source_objects.csv)\n- Fields: [`field_dictionary.csv`](field_dictionary.csv)\n- Calculations: [`calculations.csv`](calculations.csv)\n- Embedded/custom SQL: [`embedded_custom_sql.sql`](embedded_custom_sql.sql)\n- Source graph SVG: [`../diagrams/{safe(caption)}_source_graph.svg`](../diagrams/{safe(caption)}_source_graph.svg)\n\nThis is static TWB evidence. Exact Oracle types require approved read-only dictionary metadata.\n", encoding="utf-8")
        source_nodes = [caption] + sorted(source_tables)
        source_edges = [(table, caption, "embedded SQL source") for table in sorted(source_tables)]
        svg_graph(diagram_dir / f"{safe(caption)}_source_graph.svg", f"{caption} source objects", source_nodes, source_edges)
        ds_rows.append({"datasource": dsname, "caption": caption, "directory": directory.name, "field_count": str(len(field_defs[dsname])), "relation_count": str(len(relation_rows)), "source_object_count": str(len(source_tables))})

        for graph in ds.findall("./object-graph"):
            graph_objects = []
            graph_edges = []
            for obj in graph.findall("./objects/object"):
                graph_objects.append(obj.get("caption") or obj.get("id", ""))
            for rel in graph.findall("./relationships/relationship"):
                first = rel.find("./first-end-point"); second = rel.find("./second-end-point")
                if first is not None and second is not None:
                    ids = {obj.get("id", ""): obj.get("caption") or obj.get("id", "") for obj in graph.findall("./objects/object")}
                    graph_edges.append((ids.get(first.get("object-id", ""), first.get("object-id", "")), ids.get(second.get("object-id", ""), second.get("object-id", "")), render_expression(rel.find("./expression"))))
            if graph_objects:
                svg_graph(diagram_dir / f"{safe(caption)}_logical_relationships.svg", f"{caption} logical relationships", graph_objects, graph_edges)

    for worksheet in root.findall("./worksheets/worksheet"):
        name = worksheet.get("name", "")
        directory = project / "worksheets" / safe(name)
        directory.mkdir(parents=True, exist_ok=True)
        rows = []
        for dsname in sorted(worksheet_ds[name]):
            for field in sorted(worksheet_fields[name]):
                definition = field_defs[dsname].get(field)
                if definition:
                    rows.append({"worksheet": name, "datasource": dsname, **definition, "calculation": "yes" if field in formulas[dsname] else "no"})
        write_csv(directory / "field_usage.csv", rows, ["worksheet", "datasource", "field_name", "caption", "datatype", "role", "hidden", "calculation"])
        (directory / "README.md").write_text(f"# Worksheet: {name}\n\n- Datasources: {'; '.join(sorted(worksheet_ds[name]))}\n- Field usage: [`field_usage.csv`](field_usage.csv)\n\n", encoding="utf-8")

    for dashboard in root.findall("./dashboards/dashboard"):
        name = dashboard.get("name", "")
        directory = project / "dashboards" / safe(name)
        directory.mkdir(parents=True, exist_ok=True)
        rows = []
        for sheet in sorted(dashboard_sheets[name]):
            for dsname in sorted(worksheet_ds[sheet]):
                for field in sorted(worksheet_fields[sheet]):
                    if field in field_defs[dsname]:
                        rows.append({"dashboard": name, "worksheet": sheet, "datasource": dsname, "field_name": field, "caption": field_defs[dsname][field].get("caption", ""), "calculation": "yes" if field in formulas[dsname] else "no"})
        write_csv(directory / "field_usage.csv", rows, ["dashboard", "worksheet", "datasource", "field_name", "caption", "calculation"])
        (directory / "README.md").write_text(f"# Dashboard: {name}\n\n- Worksheets/panels: {'; '.join(sorted(dashboard_sheets[name])) or 'none resolved'}\n- Field usage: [`field_usage.csv`](field_usage.csv)\n", encoding="utf-8")

    write_csv(project / "datasource_index.csv", ds_rows, ["datasource", "caption", "directory", "field_count", "relation_count", "source_object_count"])
    write_csv(project / "worksheet_index.csv", [{"worksheet": w.get("name", ""), "datasources": "; ".join(sorted(worksheet_ds[w.get("name", "")])), "field_count": str(len(worksheet_fields[w.get("name", "")]))} for w in root.findall("./worksheets/worksheet")], ["worksheet", "datasources", "field_count"])
    write_csv(project / "dashboard_index.csv", [{"dashboard": d.get("name", ""), "worksheets": "; ".join(sorted(dashboard_sheets[d.get("name", "")]))} for d in root.findall("./dashboards/dashboard")], ["dashboard", "worksheets"])
    filter_rows = []
    for ds in datasources:
        caption = ds.get("caption") or ds.get("name", "")
        for node in ds.iter("filter"):
            filter_rows.append({"scope": "datasource", "owner": caption, "datasource": ds.get("name", ""), "column": clean(node.get("column") or node.get("field") or node.get("name")), "class": node.get("class", ""), "expression": blob(node)})
    for worksheet in root.findall("./worksheets/worksheet"):
        for node in worksheet.iter("filter"):
            filter_rows.append({"scope": "worksheet", "owner": worksheet.get("name", ""), "datasource": "; ".join(sorted(worksheet_ds[worksheet.get("name", "")])), "column": clean(node.get("column") or node.get("field") or node.get("name")), "class": node.get("class", ""), "expression": blob(node)})
    write_csv(project / "filter_index.csv", filter_rows, ["scope", "owner", "datasource", "column", "class", "expression"])
    print({"datasources": len(datasources), "worksheets": len(worksheet_ds), "dashboards": len(dashboard_sheets), "graphs": len(root.findall('.//object-graph'))})
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
