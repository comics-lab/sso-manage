# FTES Taught simple workbook extraction

## Provenance

- Workbook: `FTES Taught-SIMPLE WORKBOOK.twb`
- Workbook modified: 2026-10-12 15:24:11 PDT
- Workbook size: 641,618 bytes
- Workbook SHA-256: `391811e9a8bed77af469e10cff517d5f5f59ddc6fb7113c2c29dc7a45231c433`
- Generic three-pass extractor SHA-256: `9e3f387ac8c2d6a607de906c73d2540eb47b0833095add5577f06941fd01b3dc`
- Detail extractor SHA-256: `13cebc0bcce40a6364f4d064361fd602ba9c0a433f6568d309d75efbccee6e5b`
- Extraction date: 2026-10-12

## Generated artifacts

| Artifact | Rows/files | Purpose |
| --- | ---: | --- |
| `datasources_architecture.csv` | 4 | Datasource and discovered-relation inventory |
| `dashboard_sheet_mapping.csv` | 11 | Six dashboards mapped to ten distinct worksheets |
| `worksheet_field_lineage.csv` | 138 | Field lineage across ten worksheets and three datasource IDs |
| `logical_object_relations.csv` | 12 | Live/extract relations grouped by Tableau logical object |
| `custom_sql_inventory.csv` | 5 | Distinct embedded custom-SQL definitions and source references |
| `custom_sql/*.sql` | 5 files | Verbatim workbook custom-SQL extractions |
| `sql_comparison.csv` | 12 | Machine-readable SQL comparison metrics |
| `SQL_COMPARISON.md` | 1 | Interpretation of workbook, CTE, logical-layer, and master SQL lineage |

## Workbook model

The principal datasource is `FTES TAUGHT SQL`. Its logical objects are:

- `FTES TAUGHT SQL`: two live text relations and one extract relation;
- `PS_TERM_TBL`: one live table, three live term-helper queries, and one
  extract relation; and
- `FTES TAUGHT CY`: one live text relation and one extract relation.

The five distinct extracted custom-SQL definitions are `FTES_TAUGHT_SQL`,
`FTES TAUGHT CY`, `CURRENT TERM`, `NEXT TERM`, and `PREVIOUS TERM`.

See `SQL_COMPARISON.md` for the central finding: `FTES_CY_CTE_101.sql` is the
CTE rewrite of the `FTES_section_A1.sql` actuals component, not a CTE rendering
of the workbook's compact `FTES TAUGHT CY` goal query.
