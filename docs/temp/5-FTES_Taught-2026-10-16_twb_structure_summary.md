# FTES Taught TWBX Structure, Lineage, and Data Dictionary Summary

**Reviewed:** 2026-11-19  
**Source workbook:** `../sso-Tableau-DEV-active/PROJECTS/FTES_TAUGHT-2026-10-16/FTES_Taught-2026-10-16.twbx`  
**Processing skill:** `tableau-twb-lineage`

## Request processed

> I need a data structure document of the contents of the twbx file, a breakdown of the xml structure and what each section and level contain, and how it links to the data, worksheets, dashboard, panels, pane, filters, etc. and from that - construct a data dictionary with multiple indexes, one just referring to the data (what tables and in the query, what fields are in which table, what the fields represent, what type and size the fields are) What fields are on which worksheet/panel/pane/dashboard, how they are used (is it in a calculation, or just displayed) and so on. These indexes should allow someone to quickly look for a field (whether by field_name, or by Tableau Alias/name and find out where in the tableau software they need to go to edit or examine the field or data.) - does this make sense ? if so, once completed, create a summary (include this prompt) markdown like the previous one, where you explain what you did, and what other files needs to explored (save all output in docs/temp/)

## What was done

The TWBX was treated as a ZIP package and the embedded `FTES Taught.twb` XML was parsed read-only. The analysis mapped package assets, datasource declarations, physical/logical relations, columns, metadata records, calculations, worksheets, panes, filters, dashboards, and dashboard zones. It also connected Tableau field references to source relations and to dashboard worksheet panels wherever the workbook XML exposed those links.

The repeatable parser is [build_ftes_twb_indexes.py](build_ftes_twb_indexes.py). It produces CSV lookup indexes and a machine-readable structural inventory in [ftes_twb_lineage](ftes_twb_lineage/).

## Results

| Item | Count |
|---|---:|
| Datasource declarations | 4 |
| Relations | 34 |
| Worksheets | 10 |
| Dashboards | 6 |
| Dashboard zones/panels | 108 |
| Panes | 10 |
| Filters | 47 |
| XML column elements | 325 |
| Primary-datasource fields indexed | 126 |
| Primary-datasource fields used by workbook objects | 56 |
| Primary-datasource calculations | 56 |
| Source/query objects | 15 |
| Worksheet field-location rows | 55 |

The primary datasource is captioned `FTES TAUGHT SQL`. The source-object index identifies 15 PeopleSoft source objects, including `PS_ACAD_GROUP_TBL`, `PS_ACAD_ORG_TBL`, `PS_CLASS_TBL`, `PS_STDNT_ENRL`, and `PS_TERM_TBL`, across the embedded SQL relations.

## Deliverables

- [TWBX data structure and navigation guide](ftes_twb_lineage/FTES_Taught-2026-10-16_data_structure.md): XML/package hierarchy, link model, navigation method, counts, relation inventory, and limitations.
- [Field index](ftes_twb_lineage/FTES_Taught-2026-10-16_field_index.csv): field name, Tableau caption, kind, Tableau datatype, role, size, nullability, source mapping, usage, locations, dependencies, semantic note, and formula.
- [Alias index](ftes_twb_lineage/FTES_Taught-2026-10-16_alias_index.csv): lookup by Tableau field name/caption and source identity.
- [Calculation index](ftes_twb_lineage/FTES_Taught-2026-10-16_calculation_index.csv): calculation formulas and dependency relationships.
- [Source index](ftes_twb_lineage/FTES_Taught-2026-10-16_source_index.csv): source/query object to embedded relation mapping.
- [Worksheet index](ftes_twb_lineage/FTES_Taught-2026-10-16_worksheet_index.csv): datasource, pane/filter counts, and worksheet field summaries.
- [Location index](ftes_twb_lineage/FTES_Taught-2026-10-16_location_index.csv): field usage by rows, columns, pane, marks, encodings, table calculations, and filters.
- [Dashboard panel index](ftes_twb_lineage/FTES_Taught-2026-10-16_dashboard_panel_index.csv): dashboard zones, worksheet panels, zone types, and coordinates.
- [Machine-readable structure](ftes_twb_lineage/FTES_Taught-2026-10-16_twb_structure.json): counts, relations, source objects, worksheets, and dashboards.

## How to use the indexes

For a field investigation, search the field index by `field_name`, `remote_field`, or `source_parent`. Use the alias index when the Tableau-facing caption is known. Follow the listed worksheet and dashboard names into the location and dashboard-panel indexes. For a calculated field, use `depends_on`, `used_by_calculations`, and `formula` to determine whether the field is displayed directly, used in a calculation, or both. The structure guide then identifies the Tableau Desktop area to inspect: Data pane, Marks card, Rows, Columns, Filters, table-calculation settings, or dashboard zone.

## Important boundaries and follow-up work

This is static workbook evidence. The process did not connect to Tableau Server, Oracle, the embedded Hyper extract, or the packaged Excel files. Tableau XML does not always preserve a complete database catalog description, so exact Oracle precision/scale and authoritative business definitions should be reconciled against approved read-only metadata and the project’s PeopleSoft/BroncoDW truth sources before changing production SQL.

Files recommended for the next exploration pass:

- [Workbook package](../../../sso-Tableau-DEV-active/PROJECTS/FTES_TAUGHT-2026-10-16/FTES_Taught-2026-10-16.twbx)
- `../../../sso-Tableau-DEV-active/PROJECTS/FTES_TAUGHT-2026-10-16/RESUME_FTES_TAUGHT_2026-10-16.md`
- `../../../sso-Tableau-DEV-active/PROJECTS/FTES_TAUGHT-2026-10-16/SQL/FTES_TAUGHT_CONNECTIVITY.md`
- `../../../sso-Tableau-DEV-active/PROJECTS/FTES_TAUGHT-2026-10-16/SQL/RELATIONSHIPS between LOGICALS.md`
- `../../../sso-Tableau-DEV-active/PROJECTS/FTES_TAUGHT-2026-10-16/SQL/WHY_FTES_TAUGHT_CY_APPEARS_TWICE.md`
- The two relationship-diagram PNG files in that SQL directory.
- [Previously extracted primary SQL](3-FTES_Taught-2026-10-16_extracted.sql)
- [All embedded SQL relations](4-FTES_Taught-2026-10-16_all_embedded_queries.sql)

The existing extracts and this lineage package should be compared with the workbook’s packaged Hyper and Excel assets if a complete refresh/provenance review is required.
