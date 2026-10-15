# Tableau 3-Pass Extraction Summary

## Run provenance

- Run time: 2026-10-12 13:38 PDT
- Source workbook: `Class Schedule 2026-10-01.twb`
- Source modified: 2026-10-01 16:05:51 PDT
- Source size: 5,678,603 bytes
- Source SHA-256: `3e727af8a61713de662d3af7a1df88a159ab1bc3670b664e59a17d2ca153ae99`
- Extractor: `.codex-tmp/csd-readme/extract_tableau_fields_MD_updated-3pass.py`
- Extractor SHA-256: `32586e7fc61fe090ad7d4ec7f4f97c250baf060e83f4d6b821d54a2bf47a528e`

The extractor parsed the workbook locally. It did not connect to Tableau or any
database.

## Generated reports

| Report | Data rows | Purpose |
| --- | ---: | --- |
| `datasources_architecture.csv` | 4 | Workbook data sources, connection classes, and discovered relations |
| `migrated_data_relations.csv` | 24 | Contextual relation inventory for `Migrated Data`: 23 live relations and one extract relation |
| `ftes_a_source_tables.csv` | 14 | Schema-qualified Oracle source tables parsed from the embedded `FTES A` custom SQL |
| `ftes_a_output_fields.csv` | 22 | Complete FTES output metadata with workbook-use flags and worksheet names |
| `ftes_a_custom_sql.sql` | 152 lines | Direct extraction of the Tableau `FTES A` custom-SQL text relation |
| `dashboard_sheet_mapping.csv` | 37 | Dashboard-to-worksheet placements |
| `worksheet_field_lineage.csv` | 1,204 | Worksheet-level field, origin, type, and formula lineage |

## Coverage summary

- Data sources: 4 total: Parameters, Class Schedule (BroncoDW), Changelog, and Data Dictionary.
- `migrated_data_relations.csv` uses `Relation_Context` to distinguish 23 `live` source definitions from the Tableau-generated `extract` table. Relationship columns record the join to `FTES A` on `SUBJECT`, `CATALOG_NBR`, `CLASS_SECTION`, and `STRM`.
- The FTES custom SQL references 14 `PS_VIEWS` tables and exposes 22 metadata fields. Three fields are used by worksheets: `DEPARTMENT`, `SECTION_COUNT`, and `FTES_ACTUALS`.
- `ftes_a_custom_sql.sql` preserves the workbook text exactly except for a final newline. It contains doubled less-than sequences such as `EFFDT <<= SYSDATE`; review these before standalone Oracle execution.
- `class_schedule_broncodw_tables_discovered.zip` is a pre-change archive created at 13:20 PDT. It still contains the superseded combined CSV and is not part of this current seven-file extractor output.
- Dashboard mapping: 11 dashboards and 37 distinct worksheets.
- Field lineage: 38 worksheets, 4 data sources, and 25 reported origin categories (24 physical/text origins plus the calculated-field/parameter layer).
- `InstrMode x Prog x Ugrad (BDW)` has field lineage but is not placed on a dashboard.
- No dashboard-mapped worksheet is missing from the lineage report.

## Comparison with the prior temporary extraction

- `dashboard_sheet_mapping.csv` is byte-for-byte identical.
- `worksheet_field_lineage.csv` is byte-for-byte identical.
- `datasources_architecture.csv` contains the same records; only the order of the Changelog and Data Dictionary rows changed.

## Interpretation notes

- A worksheet appearing multiple times in `dashboard_sheet_mapping.csv` can be used by more than one dashboard.
- `Origin_Table` values identify Tableau metadata lineage and should not be treated as proof that every field is selected in rendered marks.
- Rows attributed to `Calculated Field Layer / Parameter` require formula-level review before assigning a physical database origin.
