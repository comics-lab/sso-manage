import xml.etree.ElementTree as ET
import csv
import os
import re

def extract_complete_tableau_metadata(twb_path, output_dir="generated"):
    if not os.path.exists(twb_path):
        print(f"Error: File not found at {twb_path}")
        return

    if not os.path.exists(output_dir):
        os.makedirs(output_dir)

    tree = ET.parse(twb_path)
    root = tree.getroot()

    # Dictionary to keep track of a unified catalog of all dataset fields globally
    global_field_catalog = {}
    datasources_summary = []
    broncodw_datasource = None

    print("--- Step 1: Mapping Global Data Sources & Structural Elements ---")
    # Only inspect workbook-level datasource definitions.  The broader
    # ``.//datasources/datasource`` selector also finds worksheet dependency
    # stubs, which duplicate datasource rows but contain no connection metadata.
    for ds in root.findall("./datasources/datasource"):
        ds_id = ds.get('name', '')
        ds_caption = ds.get('caption', ds_id)
        if ds_caption == "Class Schedule (BroncoDW)":
            broncodw_datasource = ds

        # Resolve used Tables and Custom SQL definitions
        tables = []
        for rel in ds.findall(".//relation"):
            t_name = rel.get('name') or rel.get('table')
            t_type = rel.get('type', '')
            if t_name and t_name not in tables:
                tables.append(f"{t_name} [{t_type}]" if t_type else t_name)

        conn_elem = ds.find(".//connection")
        conn_class = conn_elem.get('class', 'Parameters/Inline') if conn_elem is not None else 'Internal/Parameters'

        datasources_summary.append([
            ds_id,
            ds_caption,
            conn_class,
            ", ".join(tables) if tables else "N/A (Parameter Layer)"
        ])

        # Tableau stores a second metadata set for generated extract tables.
        # Preserve the original logical/physical parent when both the source
        # relation and its extract copy describe the same local field.
        extract_parent_names = {
            (rel.get('name') or '').strip("[]")
            for rel in ds.findall(".//relation")
            if (rel.get('table') or '').startswith('[Extract].')
        }

        # Extract Physical Fields from Metadata Records
        for record in ds.findall(".//metadata-record"):
            local_name = record.findtext('local-name', '')
            remote_name = record.findtext('remote-name', '')
            parent_table = record.findtext('parent-name', '')
            remote_type = record.findtext('remote-type', '')
            width = record.findtext('width', 'N/A')

            normalized_parent = parent_table.strip("[]")
            is_extract_parent = normalized_parent in extract_parent_names

            if local_name and (
                (ds_id, local_name.strip("[]")) not in global_field_catalog
                or not is_extract_parent
            ):
                global_field_catalog[(ds_id, local_name.strip("[]"))] = {
                    "actual_field_name": remote_name,
                    "table_origin": parent_table,
                    "data_type": remote_type,
                    "length": width,
                    "formula": "None (Physical Database Column)",
                    "display_alias": ""
                }

        # Extract Calculated Fields & Customized Overwrites
        for col in ds.findall(".//column"):
            col_id = col.get('name', '').strip("[]")
            col_caption = col.get('caption', '')
            col_datatype = col.get('datatype', '')

            calc_elem = col.find(".//calculation")
            formula = calc_elem.get('formula', '') if calc_elem is not None else ""

            existing_meta = global_field_catalog.get((ds_id, col_id), {})
            global_field_catalog[(ds_id, col_id)] = {
                "actual_field_name": existing_meta.get("actual_field_name", col_id),
                "table_origin": existing_meta.get("table_origin", "Calculated Field Layer / Parameter"),
                "data_type": col_datatype or existing_meta.get("data_type", "Unknown"),
                "length": existing_meta.get("length", "N/A"),
                "formula": formula if formula else existing_meta.get("formula", "None"),
                "display_alias": col_caption or existing_meta.get("display_alias", "")
            }

    # Write Data Source Summary
    ds_file = os.path.join(output_dir, "datasources_architecture.csv")
    with open(ds_file, mode='w', newline='', encoding='utf-8') as f:
        writer = csv.writer(f)
        writer.writerow(["Data_Source_ID", "Data_Source_Caption", "Connection_Type", "Tables_Discovered"])
        writer.writerows(datasources_summary)

    # Expand the Class Schedule (BroncoDW) object graph into one contextual
    # relation per row. This distinguishes live table/custom-SQL definitions
    # from Tableau-generated extract tables and identifies logical-object
    # membership and relationships.
    migrated_data_relations_file = os.path.join(
        output_dir, "migrated_data_relations.csv"
    )
    if broncodw_datasource is None:
        raise ValueError(
            "Data source caption 'Class Schedule (BroncoDW)' was not found"
        )

    object_graph = next(
        (
            element
            for element in broncodw_datasource.iter()
            if element.tag.endswith("object-graph")
        ),
        None
    )
    if object_graph is None:
        raise ValueError(
            "The Class Schedule (BroncoDW) datasource has no Tableau object graph"
        )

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

        field_pairs = []
        for comparison in relationship.findall("./expression/expression"):
            if comparison.get("op") != "=":
                continue
            fields = [
                expression.get("op", "").strip("[]")
                for expression in comparison.findall("./expression")
            ]
            if len(fields) == 2:
                field_pairs.append(
                    f"{first_caption}.{fields[0]} = {second_caption}.{fields[1]}"
                )

        relationship_fields = "; ".join(field_pairs)
        relationship_details.setdefault(first_id, []).append(
            (second_caption, relationship_fields)
        )
        relationship_details.setdefault(second_id, []).append(
            (first_caption, relationship_fields)
        )

    migrated_data_relations = []
    ftes_object = None
    for obj in objects:
        object_id = obj.get("id", "")
        logical_object = obj.get("caption", object_id)
        if logical_object == "FTES A":
            ftes_object = obj
        related_objects = " | ".join(
            related for related, _ in relationship_details.get(object_id, [])
        )
        relationship_fields = " | ".join(
            fields for _, fields in relationship_details.get(object_id, [])
        )

        for properties in obj.findall("./properties"):
            relation_context = (
                "extract" if properties.get("context") == "extract" else "live"
            )
            for relation in properties.findall(".//relation"):
                source_name = relation.get("name") or relation.get("table")
                source_type = relation.get("type", "")
                if (
                    logical_object != "Migrated Data"
                    or not source_name
                    or source_type == "join"
                ):
                    continue
                migrated_data_relations.append([
                    source_name,
                    f"[{source_type}]" if source_type else "",
                    relation_context,
                    logical_object,
                    relation.get("table", ""),
                    object_id,
                    related_objects,
                    relationship_fields
                ])

    with open(
        migrated_data_relations_file, mode='w', newline='', encoding='utf-8'
    ) as f:
        writer = csv.writer(f)
        writer.writerow([
            "Source_Name",
            "Source_Type",
            "Relation_Context",
            "Logical_Object",
            "Physical_Table",
            "Tableau_Object_ID",
            "Related_Logical_Object",
            "Relationship_Fields"
        ])
        writer.writerows(migrated_data_relations)

    if ftes_object is None:
        raise ValueError("The Class Schedule (BroncoDW) object graph has no FTES A object")

    ftes_live_relation = ftes_object.find("./properties[@context='']/relation")
    if ftes_live_relation is None or ftes_live_relation.get("type") != "text":
        raise ValueError("The FTES A live custom-SQL relation was not found")

    ftes_sql = ftes_live_relation.text or ""
    if not ftes_sql.strip():
        raise ValueError("The FTES A custom-SQL relation is empty")

    # Inventory schema-qualified PeopleSoft source references from the FTES A
    # custom SQL. Alias-qualified columns are intentionally excluded.
    ftes_source_counts = {}
    for schema_name, table_name in re.findall(
        r"\b(PS_VIEWS|PS_TABLES)\.([A-Z][A-Z0-9_$#]*)\b",
        ftes_sql,
        flags=re.IGNORECASE
    ):
        source = (schema_name.upper(), table_name.upper())
        ftes_source_counts[source] = ftes_source_counts.get(source, 0) + 1

    ftes_sources_file = os.path.join(output_dir, "ftes_a_source_tables.csv")
    with open(ftes_sources_file, mode='w', newline='', encoding='utf-8') as f:
        writer = csv.writer(f)
        writer.writerow([
            "Schema_Name",
            "Table_Name",
            "Qualified_Name",
            "Reference_Count",
            "Relation_Context",
            "Logical_Object"
        ])
        for (schema_name, table_name), reference_count in ftes_source_counts.items():
            writer.writerow([
                schema_name,
                table_name,
                f"{schema_name}.{table_name}",
                reference_count,
                "live_custom_sql",
                "FTES A"
            ])

    ftes_sql_file = os.path.join(output_dir, "ftes_a_custom_sql.sql")
    with open(ftes_sql_file, mode='w', newline='\n', encoding='utf-8') as f:
        f.write(ftes_sql.rstrip() + "\n")

    ftes_object_id = ftes_object.get("id", "")
    ftes_output_metadata = []
    for record in broncodw_datasource.findall(".//metadata-record"):
        object_id_element = next(
            (child for child in record if child.tag.endswith("object-id")),
            None
        )
        if (
            object_id_element is None
            or (object_id_element.text or "").strip("[]") != ftes_object_id.strip("[]")
            or record.findtext("parent-name", "") != "[FTES A]"
        ):
            continue
        ftes_output_metadata.append({
            "output_field": record.findtext("remote-name", ""),
            "tableau_local_field": record.findtext("local-name", "").strip("[]"),
            "tableau_data_type": record.findtext("local-type", ""),
            "oracle_remote_type_code": record.findtext("remote-type", ""),
            "width": record.findtext("width", ""),
            "precision": record.findtext("precision", ""),
            "scale": record.findtext("scale", ""),
            "contains_null": record.findtext("contains-null", ""),
            "tableau_ordinal": record.findtext("ordinal", "")
        })


    print("\n--- Step 2: Mapping Dashboard to Worksheet Containers ---")
    dashboard_mapping = []

    # Track which worksheets exist in the workbook globally
    all_worksheets = set()
    for worksheet in root.findall(".//worksheets/worksheet"):
        w_name = worksheet.get('name', '')
        if w_name:
            all_worksheets.add(w_name)

    # Loop through dashboards to find embedded sheet zones
    for dashboard in root.findall(".//dashboards/dashboard"):
        dash_name = dashboard.get('name', '')

        # Tableau references sheets inside <zone> XML tags using the name attribute
        for zone in dashboard.findall(".//zone"):
            zone_name = zone.get('name', '')

            # Cross-reference zone name with known worksheets to ensure it's a sheet instance, not a layout container
            if zone_name in all_worksheets:
                record = [dash_name, zone_name]
                if record not in dashboard_mapping:
                    dashboard_mapping.append(record)

    # Write Dashboard Mapping via CSV module
    dash_file = os.path.join(output_dir, "dashboard_sheet_mapping.csv")
    with open(dash_file, mode='w', newline='', encoding='utf-8') as f:
        writer = csv.writer(f)
        writer.writerow(["Dashboard_Name", "Worksheet_Name"])
        writer.writerows(dashboard_mapping)


    print("\n--- Step 3: Mapping Worksheet-Level Field Lineage ---")
    lineage_records = []

    for worksheet in root.findall(".//worksheets/worksheet"):
        sheet_name = worksheet.get('name', '')

        for dependencies in worksheet.findall(".//datasource-dependencies"):
            ds_id = dependencies.get('datasource', '')

            for col in dependencies.findall(".//column"):
                col_id = col.get('name', '').strip("[]")
                meta = global_field_catalog.get((ds_id, col_id), {})

                display_name = meta.get("display_alias") or col.get('caption') or col_id
                actual_name = meta.get("actual_field_name", col_id)
                table_origin = meta.get("table_origin", "Calculated Field Layer")
                f_type = meta.get("data_type", "N/A")
                f_len = meta.get("length", "N/A")
                formula = meta.get("formula", "None")

                lineage_records.append([
                    sheet_name,
                    ds_id,
                    table_origin,
                    col_id,
                    display_name,
                    actual_name,
                    f_type,
                    f_len,
                    formula
                ])

    # Write Lineage Records
    lineage_file = os.path.join(output_dir, "worksheet_field_lineage.csv")
    with open(lineage_file, mode='w', newline='', encoding='utf-8') as f:
        writer = csv.writer(f)
        writer.writerow([
            "Worksheet", "Data_Source_ID", "Origin_Table", "Technical_Field_ID",
            "Field_Display_Name", "Actual_Physical_Field", "Tableau_Field_Type",
            "Field_Length_Limit", "Calculated_Formula_Expression"
        ])
        writer.writerows(lineage_records)

    ftes_field_usage = {}
    for lineage_record in lineage_records:
        worksheet = lineage_record[0]
        table_origin = lineage_record[2]
        actual_physical_field = lineage_record[5]
        if table_origin == "[FTES A]":
            ftes_field_usage.setdefault(actual_physical_field, set()).add(worksheet)

    ftes_output_fields_file = os.path.join(output_dir, "ftes_a_output_fields.csv")
    with open(ftes_output_fields_file, mode='w', newline='', encoding='utf-8') as f:
        writer = csv.writer(f)
        writer.writerow([
            "Output_Position",
            "Output_Field",
            "Tableau_Local_Field",
            "Tableau_Data_Type",
            "Oracle_Remote_Type_Code",
            "Width",
            "Precision",
            "Scale",
            "Contains_Null",
            "Tableau_Ordinal",
            "Used_In_Workbook",
            "Worksheet_Count",
            "Worksheets"
        ])
        for output_position, metadata in enumerate(ftes_output_metadata, start=1):
            worksheets = sorted(
                ftes_field_usage.get(metadata["output_field"], set())
            )
            writer.writerow([
                output_position,
                metadata["output_field"],
                metadata["tableau_local_field"],
                metadata["tableau_data_type"],
                metadata["oracle_remote_type_code"],
                metadata["width"],
                metadata["precision"],
                metadata["scale"],
                metadata["contains_null"],
                metadata["tableau_ordinal"],
                "Yes" if worksheets else "No",
                len(worksheets),
                " | ".join(worksheets)
            ])

    print("\nData mapping successfully completed!")
    print(f"-> Structural Summary: {ds_file}")
    print(f"-> Migrated Data:      {migrated_data_relations_file}")
    print(f"-> FTES Sources:       {ftes_sources_file}")
    print(f"-> FTES Output Fields: {ftes_output_fields_file}")
    print(f"-> FTES Custom SQL:    {ftes_sql_file}")
    print(f"-> Dashboard Mapping:  {dash_file}")
    print(f"-> Deep Field Lineage: {lineage_file}")

if __name__ == "__main__":
    extract_complete_tableau_metadata("Class Schedule 2026-10-01.twb")
