# FTES workbook extraction and SQL comparison

The extraction and SQL comparison for `FTES Taught-SIMPLE WORKBOOK.twb` were
completed on October 12, 2026.

## Main outputs

- [Run summary](RUN_SUMMARY.md)
- [Detailed SQL comparison](SQL_COMPARISON.md)
- [Machine-readable comparison](sql_comparison.csv)
- [Extracted custom SQL](custom_sql/)
- [Datasource architecture](datasources_architecture.csv)
- [Logical-object relations](logical_object_relations.csv)
- [Dashboard/worksheet mapping](dashboard_sheet_mapping.csv)
- [Worksheet field lineage](worksheet_field_lineage.csv)

## Extraction results

- 4 data sources
- 6 dashboards
- 10 distinct dashboard worksheets
- 138 worksheet-field lineage rows
- 12 logical-object relations
- 5 distinct embedded custom-SQL queries

The five extracted queries are:

- `custom_sql/ftes_taught_sql.sql`
- `custom_sql/ftes_taught_cy.sql`
- `custom_sql/current_term.sql`
- `custom_sql/next_term.sql`
- `custom_sql/previous_term.sql`

## Key comparison finding

The ANSI-versus-CTE distinction is relevant, but the two files initially under
comparison currently represent different layers of the FTES calculation.

- Workbook `FTES TAUGHT CY` is lexically equivalent to
  `FTES TAUGHT CY (logical layer version).sql` after normalizing Tableau's
  doubled `>>` comparison operator and ignoring the final semicolon.
- `FTES_CY_CTE_101.sql` is not the CTE version of that compact CY query.
- Its header identifies it as the CTE rewrite of `FTES_section_A1.sql`, and
  the current structures support that identification.
- `FTES_CY_CTE_101.sql` and `FTES_section_A1.sql` use the same 11 base-table
  names and produce detailed class/enrollment actuals, including
  `UNITS_FTE_12` and `UNITS_FTE_15`.
- The workbook's compact `FTES TAUGHT CY` uses five source tables, including
  `PS_POM_FTES_Y_GOAL`, and produces annual College Year goal rows.
- `FTES_CY_CTE_101.sql` references neither `PS_POM_FTES_Y_GOAL` nor
  `PS_POM_FTES_T_GOAL`.

The likely lineage is:

```text
FTES_TAUGHT_SQL workbook query
└── inner actuals section
    └── FTES_section_A1.sql
        └── FTES_CY_CTE_101.sql
```

Therefore, `FTES_CY_CTE_101.sql` appears to be a rewritten component of the
larger workbook `FTES_TAUGHT_SQL`, not a complete replacement for either
`FTES TAUGHT CY` or the full main query.

## Additional findings

- `FTES_A-master.sql` is the strongest original-master ancestor for workbook
  `FTES_TAUGHT_SQL`; all 14 source-table names match.
- The saved logical-layer `FTES_TAUGHT_SQL.sql` is the closest direct copy of
  the workbook query.
- `ftes_taught-master.sql` is broader and references both term-goal and
  College-Year-goal tables.
- `FTES_CY_CTE_101.sql` and `ARAR_FTES_A.sql` are currently byte-for-byte
  identical.

This work used static SQL and Tableau XML analysis only. No query was executed
against Oracle.

## Suggested continuation

Resume by deciding whether `FTES_CY_CTE_101.sql` is intended to remain only a
CTE replacement for the inner actuals section or should be expanded with the
term-goal and/or College-Year-goal layer needed to replace a complete workbook
query.
