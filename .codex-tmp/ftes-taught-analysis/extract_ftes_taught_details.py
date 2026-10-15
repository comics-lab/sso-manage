#!/usr/bin/env python3
"""Extract logical-object and custom-SQL details from a Tableau TWB file."""

import argparse
import csv
import hashlib
import re
import xml.etree.ElementTree as ET
from pathlib import Path


def slugify(value):
    return re.sub(r"[^a-z0-9]+", "_", value.lower()).strip("_") or "unnamed"


def extract_details(workbook_path, output_dir):
    output_dir.mkdir(parents=True, exist_ok=True)
    sql_dir = output_dir / "custom_sql"
    sql_dir.mkdir(parents=True, exist_ok=True)

    root = ET.parse(workbook_path).getroot()
    relation_rows = []
    query_occurrences = {}

    for datasource in root.findall("./datasources/datasource"):
        datasource_caption = datasource.get("caption", datasource.get("name", ""))
        for object_graph in (
            element for element in datasource.iter()
            if element.tag.endswith("object-graph")
        ):
            objects = object_graph.findall("./objects/object")
            objects_by_id = {obj.get("id", ""): obj for obj in objects}
            relationship_details = {object_id: [] for object_id in objects_by_id}

            for relationship in object_graph.findall("./relationships/relationship"):
                first = relationship.find("./first-end-point")
                second = relationship.find("./second-end-point")
                if first is None or second is None:
                    continue
                first_id = first.get("object-id", "")
                second_id = second.get("object-id", "")
                first_caption = objects_by_id.get(first_id, {}).get("caption", first_id)
                second_caption = objects_by_id.get(second_id, {}).get("caption", second_id)
                pairs = []
                for comparison in relationship.findall("./expression/expression"):
                    if comparison.get("op") != "=":
                        continue
                    fields = [
                        expression.get("op", "").strip("[]")
                        for expression in comparison.findall("./expression")
                    ]
                    if len(fields) == 2:
                        pairs.append(
                            f"{first_caption}.{fields[0]} = "
                            f"{second_caption}.{fields[1]}"
                        )
                summary = "; ".join(pairs)
                relationship_details.setdefault(first_id, []).append(
                    (second_caption, summary)
                )
                relationship_details.setdefault(second_id, []).append(
                    (first_caption, summary)
                )

            for obj in objects:
                object_id = obj.get("id", "")
                logical_object = obj.get("caption", object_id)
                related_objects = " | ".join(
                    related for related, _ in relationship_details.get(object_id, [])
                )
                relationship_fields = " | ".join(
                    fields for _, fields in relationship_details.get(object_id, [])
                )

                for properties in obj.findall("./properties"):
                    context = (
                        "extract"
                        if properties.get("context") == "extract"
                        else "live"
                    )
                    for relation in properties.findall(".//relation"):
                        source_name = relation.get("name") or relation.get("table")
                        source_type = relation.get("type", "")
                        if not source_name or source_type == "join":
                            continue
                        relation_rows.append([
                            datasource_caption,
                            source_name,
                            f"[{source_type}]" if source_type else "",
                            context,
                            logical_object,
                            relation.get("table", ""),
                            object_id,
                            related_objects,
                            relationship_fields,
                        ])

                        query_text = relation.text or ""
                        if context != "live" or source_type != "text" or not query_text.strip():
                            continue
                        digest = hashlib.sha256(query_text.encode("utf-8")).hexdigest()
                        entry = query_occurrences.setdefault(digest, {
                            "names": [],
                            "objects": [],
                            "datasources": [],
                            "text": query_text,
                        })
                        if source_name not in entry["names"]:
                            entry["names"].append(source_name)
                        if logical_object not in entry["objects"]:
                            entry["objects"].append(logical_object)
                        if datasource_caption not in entry["datasources"]:
                            entry["datasources"].append(datasource_caption)

    relations_file = output_dir / "logical_object_relations.csv"
    with relations_file.open("w", newline="", encoding="utf-8") as handle:
        writer = csv.writer(handle)
        writer.writerow([
            "Data_Source_Caption",
            "Source_Name",
            "Source_Type",
            "Relation_Context",
            "Logical_Object",
            "Physical_Table",
            "Tableau_Object_ID",
            "Related_Logical_Object",
            "Relationship_Fields",
        ])
        writer.writerows(relation_rows)

    inventory_rows = []
    used_filenames = set()
    for digest, entry in query_occurrences.items():
        filename = f"{slugify(entry['names'][0])}.sql"
        if filename in used_filenames:
            filename = f"{slugify(entry['names'][0])}_{digest[:8]}.sql"
        used_filenames.add(filename)
        query_path = sql_dir / filename
        query_path.write_text(entry["text"].rstrip() + "\n", encoding="utf-8")

        source_names = []
        for schema, table in re.findall(
            r"\b(PS_VIEWS|PS_TABLES|BI_REPORT)\.([A-Z][A-Z0-9_$#]*)\b",
            entry["text"],
            flags=re.IGNORECASE,
        ):
            qualified = f"{schema.upper()}.{table.upper()}"
            if qualified not in source_names:
                source_names.append(qualified)

        inventory_rows.append([
            " | ".join(entry["names"]),
            filename,
            " | ".join(entry["objects"]),
            " | ".join(entry["datasources"]),
            len(entry["text"]),
            len(entry["text"].splitlines()),
            digest,
            " | ".join(source_names),
        ])

    inventory_file = output_dir / "custom_sql_inventory.csv"
    with inventory_file.open("w", newline="", encoding="utf-8") as handle:
        writer = csv.writer(handle)
        writer.writerow([
            "Query_Names",
            "Extracted_SQL_File",
            "Logical_Objects",
            "Data_Source_Captions",
            "Character_Count",
            "Line_Count",
            "SHA256",
            "Schema_Qualified_Sources",
        ])
        writer.writerows(inventory_rows)

    print(f"Logical-object relations: {relations_file}")
    print(f"Custom-SQL inventory:     {inventory_file}")
    print(f"Distinct custom SQL:      {len(inventory_rows)} files under {sql_dir}")


def main():
    parser = argparse.ArgumentParser()
    parser.add_argument("workbook", type=Path)
    parser.add_argument("output_dir", type=Path)
    args = parser.parse_args()
    extract_details(args.workbook, args.output_dir)


if __name__ == "__main__":
    main()
