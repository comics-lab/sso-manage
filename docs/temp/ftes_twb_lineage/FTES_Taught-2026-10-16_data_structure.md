# FTES Taught TWBX Data Structure and Navigation Guide

## Scope

This document describes the static XML structure of:

    FTES_Taught-2026-10-16.twbx

It explains how packaged assets, datasources, relations, fields, calculations,
worksheets, panes, filters, dashboards, and dashboard panels connect. The
companion CSV indexes are designed for fast field-name, Tableau-caption,
source-table, worksheet, pane, and dashboard lookup.

The source workbook was read-only evidence. Tableau Server, the embedded Hyper
extract, Excel assets, and Oracle were not queried.

## Package hierarchy

    FTES_Taught-2026-10-16.twbx (ZIP)
    ├── FTES Taught.twb (workbook XML)
    ├── Data/Dashboard Changelogs/Changelog FTES Taught.xlsx
    ├── Data/Dashboard Data Dictionaries/Data Dictionary FTES Taught.xlsx
    └── Data/Extracts/federated_...hyper

The embedded TWB XML is the primary structural source for this analysis.

## XML hierarchy and link model

| XML level | What it contains | How it links |
|---|---|---|
| workbook | Workbook version/build, repository metadata, datasources, worksheets, dashboards, styles, calculations, and actions. | Internal datasource names connect worksheet/dashboard dependencies to datasource declarations. |
| datasources/datasource | Logical datasource name/caption, columns, metadata records, connections, and relations. | datasource-dependencies reference the datasource name. |
| connection | Database/file connection class and connection identifiers. | relation connection attributes point to a connection identifier. |
| relation | Physical table, join, union, collection, or text/custom SQL relation. | Relation output columns become datasource fields and metadata records. |
| column | Tableau field name, caption, datatype, role, visibility, aggregation, and optional calculation. | Worksheets reference columns directly or through column-instance elements. |
| metadata-record | Remote field, remote alias, logical parent, local type, width, nullability, and object identity. | Maps Tableau field names back to source relation/table fields. |
| worksheets/worksheet | Sheet datasource dependencies, rows, columns, panes, encodings, marks, filters, and table calculations. | Dashboard zones use worksheet names as panel links. |
| pane | Mark type, encodings, pane formatting, and pane-level field references. | Field references identify visual placement or encoding. |
| filter | Filter class, field, domain, and groupfilter logic. | Filters reference physical or calculated datasource fields. |
| dashboards/dashboard | Layout, worksheet zones, filter zones, parameter controls, text zones, and device layouts. | A zone name matching a worksheet name links the dashboard panel to that worksheet. |
| zone | Panel/container coordinates, type, name, and nested layout. | Named zones identify worksheet panels; filter zones identify dashboard controls. |

## Structural counts

| Object | Count |
|---|---:|
| Datasource declarations | 4 |
| Relation elements | 34 |
| Worksheets | 10 |
| Dashboards | 6 |
| Dashboard zones | 108 |
| Panes | 10 |
| Filters | 47 |
| XML column elements | 325 |
| Primary datasource fields indexed | 126 |
| Primary datasource metadata records | 134 |
| Workbook calculations | 151 |
| Group elements | 27 |

The primary datasource caption is FTES TAUGHT SQL; its internal Tableau
name is federated.0qq0u5x12uibrc0zsi45c1ti540b (copy 4). The field index includes physical and
calculated fields declared directly or recoverable from datasource metadata.

## Navigation procedure

To locate a field in Tableau:

1. Search field_index.csv by field_name, remote_field, or source_parent.
2. Search alias_index.csv by Tableau field_name or tableau_caption.
3. Read workbook_used, worksheets, dashboards, and usage.
4. For a calculated field, open calculation_index.csv and follow depends_on and
   used_by_calculations.
5. Use location_index.csv to identify pane, rows, columns, encodings, marks,
   table-calc, and filter references.
6. Use dashboard_panel_index.csv to locate the worksheet panel and dashboard
   zone.
7. In Tableau Desktop, open the named dashboard and select the panel; then open
   the named worksheet and inspect the referenced Marks card, Rows, Columns,
   Filters, or table-calculation control.

## Index files

| File | Lookup purpose |
|---|---|
| FTES_Taught-2026-10-16_field_index.csv | Complete primary-datasource field dictionary, including source mapping, datatype, size, workbook usage, locations, dependencies, formulas, and semantic notes. Unused fields are retained. |
| FTES_Taught-2026-10-16_alias_index.csv | Fast lookup from Tableau field name/caption to source and Tableau locations. |
| FTES_Taught-2026-10-16_calculation_index.csv | Calculated fields, formulas, direct dependencies, dependent calculations, sheets, and dashboards. |
| FTES_Taught-2026-10-16_source_index.csv | Query/source object to embedded relation index. |
| FTES_Taught-2026-10-16_worksheet_index.csv | Worksheet datasource, pane/filter counts, and main datasource field summary. |
| FTES_Taught-2026-10-16_location_index.csv | Field references by worksheet location type, including pane, rows, columns, encodings, marks, table calculations, and filters. |
| FTES_Taught-2026-10-16_dashboard_panel_index.csv | Dashboard zones, panel names, linked worksheet names, zone types, and layout coordinates. |
| FTES_Taught-2026-10-16_twb_structure.json | Machine-readable counts, relations, source objects, worksheets, and dashboard names. |
| build_ftes_twb_indexes.py | Repeatable local generator for these indexes. |

## Embedded SQL relation inventory

| Relation | Description |
|---|---|
| FTES_TAUGHT_SQL | 9747 characters |
| FTES_TAUGHT CY | 2493 characters |
| CURRENT TERM | 243 characters |
| NEXT TERM | 207 characters |
| PREVIOUS TERM | 179 characters |
| FTES TAUGHT CY | 2493 characters |

The primary SQL relation is FTES_TAUGHT_SQL. Supporting relations include FTES
TAUGHT CY, FTES TAUGHT CY, CURRENT TERM, NEXT TERM, and PREVIOUS TERM. Duplicate
relation declarations occur in the TWB XML; the source index groups them by
relation name.

## Query source-object index

| Source object | Embedded relation names |
|---|---|
| PS_ACAD_GROUP_TBL | FTES TAUGHT CY; FTES_TAUGHT CY; FTES_TAUGHT_SQL |
| PS_ACAD_ORG_TBL | FTES TAUGHT CY; FTES_TAUGHT CY; FTES_TAUGHT_SQL |
| PS_ACAD_PLAN | FTES_TAUGHT_SQL |
| PS_ACAD_PLAN_TBL | FTES_TAUGHT_SQL |
| PS_ACAD_PROG | FTES_TAUGHT_SQL |
| PS_CLASS_ATTRIBUTE | FTES_TAUGHT_SQL |
| PS_CLASS_TBL | FTES TAUGHT CY; FTES_TAUGHT CY; FTES_TAUGHT_SQL |
| PS_CSU_DEGREE_SBR | FTES_TAUGHT_SQL |
| PS_DEGREE_TBL | FTES_TAUGHT_SQL |
| PS_POM_FTES_T_GOAL | FTES_TAUGHT_SQL |
| PS_POM_FTES_Y_GOAL | FTES TAUGHT CY; FTES_TAUGHT CY |
| PS_SCTN_CMBND | FTES_TAUGHT_SQL |
| PS_STDNT_CAR_TERM | FTES_TAUGHT_SQL |
| PS_STDNT_ENRL | FTES_TAUGHT_SQL |
| PS_TERM_TBL | CURRENT TERM; FTES TAUGHT CY; FTES_TAUGHT CY; FTES_TAUGHT_SQL; NEXT TERM; PREVIOUS TERM |

This index answers: “Which embedded query uses this table?” The field index
answers: “Which source field produced this Tableau field?” The two indexes should
be used together when tracing a field from Tableau to SQL.

## Worksheet index

| Worksheet | Datasources | Panes | Filters | Main-datasource fields |
|---|---|---:|---:|---|
| Changelog Sheet | federated.0dmtrkd1hry7h116fakc207hefcj | 1 | 0 | — |
| Dictionary Terms | federated.0vs1sv30j7xaxg1dcju6u0exmm09 | 1 | 0 | — |
| FTES | federated.0qq0u5x12uibrc0zsi45c1ti540b (copy 4) | 1 | 7 | COLLEGE; Calculation_1034983494765662208; Calculation_1126462863943970837; Calculation_1325184250405986304; Calculation_44473113642921985; Calculation_638666746989625356; Calculation_911415994024955905; DEPARTMENT; FTES_ACTUALS; FTES_GOAL; SEATS_FILLED; SEATS_OFFERED; SECTION_COUNT; STRM; SUBJECT; TERM LDESC (copy)_1837187187307429890; Term Ldesc (copy)_1837187187307384833 |
| FTES Taught by College - viz % Complete | federated.0qq0u5x12uibrc0zsi45c1ti540b (copy 4) | 1 | 5 | COLLEGE; Calculation_1325184250405986304; Calculation_44473113642921985; Calculation_638666746989625356; DEPARTMENT; FTES_ACTUALS; STRM; SUBJECT; TERM LDESC (copy)_1837187187307429890; Term Ldesc (copy)_1837187187307384833 |
| FTES Taught by College CY - viz Complete | federated.0qq0u5x12uibrc0zsi45c1ti540b (copy 4) | 1 | 6 | COLLEGE; CURRENT_TERM; CY (copy)_1837187187307356160; CY. (Class TBL) (copy) (copy) (copy)_1787366113903452188; CY. (Class TBL) (copy)_1787366113903435802; CY. (copy) (copy)_1787366113900556306; Calculation_1862238452375928832; Calculation_44473113642921985; Calculation_638666746980720647; Calculation_638666746989625356; Calculation_638666746989625356 - Split 1; Calculation_638666746989625356 - Split 2; DEPARTMENT; DESCRSHORT; DESCRSHORT (CURRENT TERM); DESCRSHORT (PREVIOUS TERM); FTES_ACTUALS; NEXT_TERM; STRM; STRM (PS_TERM_TBL); SUBJECT; TERM LDESC (copy)_1837187187307429890; Term Buttons (copy)_1862238453020487682; Term Buttons (group) (copy)_1862238453020545027; Term. - Split 1 (copy) (copy) (copy) (copy)_1787366113902735382; Term. - Split 1 (copy) (copy)_1787366113902604307; Term. - Split 1 (copy)_1787366113899147280; Term. - Split 2 (copy) (copy) (copy) (copy)_1787366113903104025; Term. - Split 2 (copy) (copy)_1787366113903087639; Term. - Split 2 (copy)_1787366113899147281 |
| FTES Taught by College Year and Term | federated.0qq0u5x12uibrc0zsi45c1ti540b (copy 4) | 1 | 7 | ACAD_GROUP; ACAD_ORG; COLLEGE; CY (copy)_1837187187307356160; CY FTES Goal Calculation (copy)_1599622314306072578; Calculation_1250311851550687250; Calculation_1415537682759614467; Calculation_2074189125814472713; Calculation_44473113642921985; Calculation_638666746980720647; Calculation_638666746981998602; Calculation_638666746989625356; Calculation_638666746989625356 - Split 1; Calculation_638666746989625356 - Split 2; Current FTES Actuals (copy)_1599622314379309068; DEPARTMENT; FTES_ACTUALS; FTES_GOAL; POM_REG_TGHT_FTES; POM_REG_TGHT_FTES (Custom SQL Query1); STRM; SUBJECT; TERM LDESC (copy)_1837187187307429890 |
| FTES Taught for College Year | federated.0qq0u5x12uibrc0zsi45c1ti540b (copy 4) | 1 | 6 | COLLEGE; CY (copy)_1837187187307356160; Calculation_1034983494765662208; Calculation_1126462863943970837; Calculation_1325184250405986304; Calculation_44473113642921985; Calculation_638666746989625356; Calculation_638666746989625356 - Split 1; Calculation_638666746989625356 - Split 2; Calculation_911415994024955905; DEPARTMENT; FTES_ACTUALS; FTES_GOAL; STRM; SUBJECT; TERM LDESC (copy)_1837187187307429890; Term Ldesc (copy)_1837187187307384833 |
| Parameter Buttons [DO NOT DOWNLOAD] | federated.0qq0u5x12uibrc0zsi45c1ti540b (copy 4) | 1 | 0 | CY (copy)_1837187187307356160; Calculation_1862238452383461377; Calculation_638666746989625356; Calculation_638666746989625356 - Split 1; Calculation_638666746989625356 - Split 2; STRM; TERM LDESC (copy)_1837187187307429890 |
| Prev Term Button (2) | federated.0qq0u5x12uibrc0zsi45c1ti540b (copy 4) | 1 | 5 | CURRENT_TERM; Calculation_1325184250405986304; Calculation_1862238452383461377; NEXT_TERM; PRIOR_TERM; PRIOR_TERM (copy)_730709049126649864; STRM; STRM (PS_TERM_TBL); TERM LDESC (copy)_1837187187307429890; Term Buttons (copy)_730709048489459714; Term Buttons (copy)_730709049120251909; Term Buttons Current (copy)_730709049143791625; Term Ldesc (copy)_1837187187307384833 |
| Previous Term Parameter | federated.0qq0u5x12uibrc0zsi45c1ti540b (copy 4) | 1 | 9 | CURRENT_TERM; Calculation_1325184250405986304; Calculation_1862238452375928832; Calculation_638666746989625356; NEXT_TERM; PRIOR_TERM; PRIOR_TERM (copy)_730709049126649864; STRM; STRM (PS_TERM_TBL); TERM LDESC (copy)_1837187187307429890; Term Buttons (copy)_730709049120251909; Term Buttons (group); Term Buttons Current (copy)_730709049143791625; Term Ldesc (copy)_1837187187307384833 |

The Changelog Sheet and Dictionary Terms worksheets use separate datasource
families. The remaining worksheets use the FTES TAUGHT SQL datasource.

## Field usage interpretation

- physical means the field originates from a relation or datasource metadata.
- calculation means Tableau evaluates a formula from other fields.
- workbook_used=yes means the field participates in the worksheet/dashboard
  dependency closure, including calculation dependencies.
- usage distinguishes dependency, instance, pane, rows, cols, encodings, mark,
  table-calc, style-rule, worksheet-reference, and filter evidence.
- source_parent and remote_field identify the Tableau-recorded source mapping.
- source_type and size are Tableau metadata values; confirm exact Oracle
  datatype, precision, scale, and comments with approved ALL_TAB_COLUMNS
  metadata.
- hidden=no does not mean displayed; use worksheet and location indexes to
  determine actual placement.

## Limitations

Static XML can identify declared and referenced workbook objects but cannot prove
that no undocumented external workbook, subscription, extract refresh, or server
action depends on a field. Dashboard coordinates describe layout metadata, not
visual rendering. Formula text is preserved as evidence and is not evaluated.
The embedded Hyper and Excel assets were inventoried but not queried.

