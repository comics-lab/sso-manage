# FTES Taught TWBX SQL Extraction

- Source package: sso-Tableau-DEV-active/PROJECTS/FTES_TAUGHT-2026-10-16/FTES_Taught-2026-10-16.twbx
- Embedded workbook member: FTES Taught.twb
- Extraction date: 2026-11-19
- Primary relation: FTES_TAUGHT_SQL
- Unique embedded SQL relations: 6
- Method: read the packaged TWB XML and collect relation elements with type=text; duplicate datasource declarations were de-duplicated by relation name.
- Semantics: SQL text was extracted as stored in the workbook. Operators such as <<=, >>=, and <<>> were preserved exactly and were not normalized or corrected.

## Output files

- [Primary FTES_TAUGHT_SQL query](FTES_Taught-2026-10-16_extracted.sql)
- [All unique embedded queries](FTES_Taught-2026-10-16_all_embedded_queries.sql)

## Embedded relations

| Relation name | Approximate characters |
|---|---:|
| FTES_TAUGHT_SQL | 9747 |
| FTES_TAUGHT CY | 2493 |
| CURRENT TERM | 243 |
| NEXT TERM | 207 |
| PREVIOUS TERM | 179 |
| FTES TAUGHT CY | 2493 |

The package contains repeated datasource declarations for the same relation names. The all-queries file contains one copy per relation name.

