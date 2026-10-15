# Class Schedule / BroncoDW workbook documentation

This directory documents the Tableau workbook
[`Class Schedule 2026-10-01.twb`](<Class Schedule 2026-10-01.twb>) and the
SQL being prepared to represent its two principal Oracle data sets:

- [`CTE3-MD_102.sql`](<../CSD_v200_queries only for now/CTE3-MD_102.sql>) —
  the proposed **Migrated Data / class-schedule** result.
- [`FTES_CY_CTE_101.sql`](<../CSD_v200_queries only for now/FTES_CY_CTE_101.sql>) —
  the proposed **FTES A / College Year FTES** result.

The `.twb` file is the authoritative origin for the dashboard, worksheet,
datasource, and field-use inventory in this document. The SQL files and their
describe reports are companion artifacts in the sibling
`CSD_v200_queries only for now` directory; this README does not claim that the
October 1 workbook already embeds those exact SQL revisions.

## Artifact inventory and status

| Artifact | Purpose | Current status |
| --- | --- | --- |
| [`Class Schedule 2026-10-01.twb`](<Class Schedule 2026-10-01.twb>) | Unpackaged Tableau workbook and lineage source | Origin workbook used by the Python extractors |
| [`CTE3-MD_102.sql`](<../CSD_v200_queries only for now/CTE3-MD_102.sql>) | Read-only CTE query producing the class-schedule/Migrated Data result | Current file SHA-256: `49b02efa5fa862ca060ea87d7ddcf81c378c93da9338e0cee4d2141ea74e4228` |
| [`CTE3-MD_102.describe.tsv`](<../CSD_v200_queries only for now/CTE3-MD_102.describe.tsv>) | Oracle result-column metadata snapshot for CTE3 | 207 result columns; recorded SQL SHA-256 is `778835...`, so this snapshot is stale relative to the current SQL |
| [`CTE3-MD_102.describe.tsv.xlsx`](<../CSD_v200_queries only for now/CTE3-MD_102.describe.tsv.xlsx>) | Excel-readable copy of the CTE3 describe snapshot | Carries the same recorded `778835...` hash and the same staleness warning |
| [`FTES_CY_CTE_101.sql`](<../CSD_v200_queries only for now/FTES_CY_CTE_101.sql>) | Read-only CTE query producing the College Year FTES result | Current file SHA-256: `adb7b6fd2d9fbd73301f50910606b8fa31ce864db357d0b40f40e5f407aeecda` |
| [`FTES_CY_CTE_101.describe.tsv`](<../CSD_v200_queries only for now/FTES_CY_CTE_101.describe.tsv>) | Oracle result-column metadata snapshot for FTES | 21 result columns; recorded SQL SHA-256 is `4a120d...`, so this snapshot is stale relative to the current SQL |
| [`FTES_CY_CTE_101.describe.tsv.xlsx`](<../CSD_v200_queries only for now/FTES_CY_CTE_101.describe.tsv.xlsx>) | Excel-readable copy of the FTES describe snapshot | Carries the same recorded `4a120d...` hash and the same staleness warning |
| [`active_fields_report.csv`](active_fields_report.csv) | Earlier active-field inventory for the main BroncoDW datasource | 704 worksheet/field rows across 36 worksheets |
| [`generated/datasources_architecture.csv`](generated/datasources_architecture.csv) | Datasource, connection, and discovered-relation inventory | Generated from the origin workbook |
| [`generated/migrated_data_relations.csv`](generated/migrated_data_relations.csv) | Contextual relation inventory for the `Migrated Data` logical object | 23 live table/custom-SQL relations plus one Tableau-generated extract relation; includes the relationship to `FTES A` |
| [`generated/ftes_a_source_tables.csv`](generated/ftes_a_source_tables.csv) | Oracle-source inventory parsed from the embedded `FTES A` custom SQL | 14 schema-qualified `PS_VIEWS` source tables with reference counts |
| [`generated/ftes_a_output_fields.csv`](generated/ftes_a_output_fields.csv) | Complete `FTES A` output metadata and workbook-use inventory | 22 output fields; identifies the three fields used by two worksheets |
| [`generated/ftes_a_custom_sql.sql`](generated/ftes_a_custom_sql.sql) | Custom SQL extracted directly from the Tableau `FTES A` text relation | 152 lines; preserved as stored in the workbook, with only a final newline added |
| [`generated/dashboard_sheet_mapping.csv`](generated/dashboard_sheet_mapping.csv) | Dashboard-to-worksheet cross-reference | 37 mappings: 11 dashboards and 37 embedded worksheets |
| [`generated/worksheet_field_lineage.csv`](generated/worksheet_field_lineage.csv) | Worksheet-to-source-table-to-field cross-reference | 1,204 field-use rows across 38 worksheets and 25 source/calculation origins |

The hash mismatch is deliberate documentation, not an Oracle error. It means
the SQL was edited after the describe snapshots were created. Regenerate both
the TSV and XLSX copies before treating their column order, types, sizes, or
nullability as the current SQL contract.

## SQL query notes

### `CTE3-MD_102.sql`

`CTE3-MD_102.sql` assembles the wide class-schedule result intended to replace
or document the workbook's historical **Migrated Data** layer. Its final
result is `migrated_data`. The query is read-only and uses explicit CTE
projections rather than source-table `SELECT *` projections.

Important conventions recorded in the SQL header include:

- the semester-era range begins at STRM `2187`;
- `PS_TERM_TBL` supplies the authoritative term sequence;
- `ACAD_YEAR` supplies the reporting-year end;
- Academic Year means Fall, optional Winter, and Spring;
- College Year means Summer, Fall, optional Winter, and Spring;
- `params.year_basis` selects the exposed year label but does not itself remove
  term rows; and
- session code is descriptive and remains part of class-level keys where the
  detailed source requires it.

The stale describe snapshot contains 207 output columns. Use the regenerated
describe report—not that historical count—as the contract after the next SQL
change.

### `FTES_CY_CTE_101.sql`

`FTES_CY_CTE_101.sql` calculates the **College Year** FTES result and ends with
`SELECT fte.* FROM fte_query fte`. Its header carries the same STRM,
`ACAD_YEAR`, Academic Year, College Year, and optional-Winter conventions as
the class-schedule query. It also records source-substitution and performance
checkpoints relevant to the PeopleSoft enrollment and academic-plan joins.

The stale describe snapshot contains 21 output columns. The workbook lineage
shows fields from its historical logical table **FTES A** on two worksheets:
`Acad Org Ct (BDW)` and `Class_Schedule_Detail (BroncoDW)`.

### Describe report format and regeneration

Each `.describe.tsv` begins with:

- `QUERY`: source SQL path at generation time;
- `SHA256`: source SQL content hash at generation time;
- `DSN`: Oracle service used for parsing; and
- one row per result column containing position, name, Oracle type, display
  size, internal size, precision, scale, and nullability.

The reports describe Oracle's parsed result metadata without fetching query
rows. From the `sso-manage` checkout, regenerate one report at a time with the
read-only metadata utility after the session has the approved BroncoDW
environment variables and database connectivity:

```bash
python3 scripts/describe_oracle_query.py \
  --output "/path/to/CTE3-MD_102.describe.tsv" \
  "/path/to/CTE3-MD_102.sql"

python3 scripts/describe_oracle_query.py \
  --output "/path/to/FTES_CY_CTE_101.describe.tsv" \
  "/path/to/FTES_CY_CTE_101.sql"
```

Do not place usernames or passwords in this README, a command line, or a
generated report. The utility defaults to `BRONCODW_UID` and `BRONCODW_PW`.
After regeneration, confirm the TSV's recorded hash equals `sha256sum` of the
SQL, then refresh the corresponding `.xlsx` copy.

## Tableau extraction utilities

Run these scripts from this directory because their main blocks use relative
workbook and output paths.

| Python file | Role | Notes |
| --- | --- | --- |
| [`extract_tableau_fields.py`](extract_tableau_fields.py) | Basic worksheet dependency extraction | Produces an active-field CSV from a `.twb` file |
| [`pythontest_read_twb.py`](pythontest_read_twb.py) | Early prototype of the basic extractor | Retained for history; its default workbook placeholder is not production-ready |
| [`extract_tableau_fields_ds.py`](extract_tableau_fields_ds.py) | Adds datasource captions to worksheet fields | Useful when Tableau's technical datasource IDs need readable names |
| [`extract_tableau_fields_table.py`](extract_tableau_fields_table.py) | Adds physical-parent metadata and a logical-layer inference | Earlier table-aware experiment |
| [`extract_tableau_fields_MD.py`](extract_tableau_fields_MD.py) | Filters the report to the BroncoDW/Migrated Data area | Earlier specialized extractor |
| [`extract_tableau_fields_MD_update.py`](extract_tableau_fields_MD_update.py) | Targets the workbook's main BroncoDW datasource ID | Writes `active_fields_report.csv`; excludes detected FTES and calculated fields |
| [`extract_tableau_fields_MD_updated-2pass.py`](extract_tableau_fields_MD_updated-2pass.py) | Two-pass architecture and worksheet lineage extractor | Uses `pandas`; superseded by the three-pass script for this documentation set |
| [`extract_tableau_fields_MD_updated-3pass.py`](extract_tableau_fields_MD_updated-3pass.py) | Current recommended extractor | Uses the Python standard library; writes seven files under `generated/` |
| [`inspect_twb.py`](inspect_twb.py) | Diagnostic inspection utility | Prints datasource/relation details and sample dependency information |

Regenerate the current reports with:

```bash
cd "PROJECTS/CSD_broncodw_2026-09-25"
python3 extract_tableau_fields_MD_updated-3pass.py
```

The three-pass extractor performs these operations:

1. Reads workbook-level datasource definitions and inventories their
   connections and relations.
2. Expands the `Migrated Data` Tableau object into one row per contextual
   relation, distinguishing live definitions from its extract copy and
   preserving its relationship to `FTES A`.
3. Parses schema-qualified PeopleSoft sources from the embedded `FTES A`
   custom SQL, extracts that SQL verbatim, and inventories all FTES output
   fields from Tableau metadata.
4. Cross-references dashboard layout zones with known worksheet names.
5. Resolves each worksheet dependency through the datasource metadata catalog
   and writes field-level lineage.
6. Marks each FTES output field as used or unused and lists its worksheets.

The extractor deliberately prefers an original logical/physical parent over
Tableau's generated `[Extract]` copy of the same field. A field can still have
`Calculated Field Layer / Parameter` as its origin; formulas may depend on one
or more physical fields and therefore do not always have a single table
parent.

## How to use the generated cross-references

The generated files answer different questions:

- **Which relations exist?** Use
  [`datasources_architecture.csv`](generated/datasources_architecture.csv).
- **Which relations construct Migrated Data?**
  Use
  [`migrated_data_relations.csv`](generated/migrated_data_relations.csv).
  `Source_Name` contains the relation name and `Source_Type` contains the
  original bracketed Tableau relation type, such as `[table]` or `[text]`.
  `Relation_Context` is `live` for the Oracle table or custom-SQL definition
  and `extract` for Tableau's generated extract copy. `Logical_Object`
  identifies membership in `Migrated Data` or `FTES A`; `Physical_Table`
  records the Oracle or extract table attribute where one exists;
  `Tableau_Object_ID` preserves Tableau's internal endpoint identifier; and
  `Related_Logical_Object` plus `Relationship_Fields` identify its relationship
  to `FTES A` on `SUBJECT`, `CATALOG_NBR`, `CLASS_SECTION`, and `STRM`.
- **Which Oracle objects does FTES A reference?** Use
  [`ftes_a_source_tables.csv`](generated/ftes_a_source_tables.csv). It records
  the schema, table, qualified name, number of textual references, relation
  context, and logical object. The parser intentionally recognizes
  schema-qualified `PS_VIEWS` and `PS_TABLES` references rather than mistaking
  SQL aliases for schemas.
- **Which fields does FTES A return, and are they used?** Use
  [`ftes_a_output_fields.csv`](generated/ftes_a_output_fields.csv). It records
  all 22 Tableau metadata fields, their types and sizes, `Used_In_Workbook`,
  worksheet count, and worksheet names.
- **What custom SQL is embedded in FTES A?** Use
  [`ftes_a_custom_sql.sql`](generated/ftes_a_custom_sql.sql). This is a direct
  extraction from the Tableau text relation, not regenerated SQL. The workbook
  text contains doubled less-than sequences such as `EFFDT <<= SYSDATE`;
  these are preserved for provenance and must be reviewed before attempting
  standalone Oracle execution.
- **Which worksheets are displayed by a dashboard?** Use
  [`dashboard_sheet_mapping.csv`](generated/dashboard_sheet_mapping.csv).
- **Which field from which source is referenced by a worksheet?** Use
  [`worksheet_field_lineage.csv`](generated/worksheet_field_lineage.csv).

For an exact field lookup, filter `worksheet_field_lineage.csv` by
`Worksheet`, `Origin_Table`, or both. `Field_Display_Name` is the user-facing
name; `Technical_Field_ID` is Tableau's identifier;
`Actual_Physical_Field` is the database/extract field; and
`Calculated_Formula_Expression` is populated for calculated fields.

These are dependency references encoded in the workbook, not proof that a
field is visibly rendered. A field may be used only in a filter, sort,
calculation, tooltip, action, or hidden support sheet. Likewise, a dashboard
zone establishes dashboard membership but not whether the zone is visible in
every device layout or interaction state.

## Appendix A — dashboard to worksheet mapping

| Dashboard | Worksheets |
| --- | --- |
| Additional Class Notes | Notes (BroncoDW) |
| Changelog | Changelog Data |
| Class Location Day Time | Class Location Day Time (BroncoDW) |
| Class Schedule | Class_Schedule_1 - Detail (BroncoDW); Class Schedule 1 - Subject (BroncoDW); Class Scheudule 1 - Total |
| Class Schedule Detail | Class_Schedule_Detail (BroncoDW) |
| Common Definitions | Data Dictionary |
| Course Attribute | Fully Online (BDW); General Education (BDW); GE Area F (BDW); Honor Courses (BDW); First Year Experience (BDW); Suffix (BDW); Zero Cost (BDW); Course Fees (BDW); Course Attributes (BDW); Service Learning Course (BDW); Undergrad Writing Req (BDW) |
| Data Edits | Invalid CS# (BDW); Invalid Meeting Patterns (BroncoDW); Class Section (BDW); More than 9 Transactions (BDW); Multiple Instructors (BDW); No Instructor (BDW); No Attribute (BDW); Non-FTES Courses (BDW); Tentative Sections (BDW) |
| Instruction Mode by Program | InstrMode x Prog x Ugrad Graph; InstrMode x Prog x Ugrad |
| Multiple Meeting Patterns | Multiple Meeting Patterns (BroncoDW) |
| Summary/Download | InstrMode x Tab (BDW); InstrMode x Ugrd x Tab; AcadGrp X Tab; Acad Org Ct (BDW); MeetPt Bar (BDW); CS for Download |

One worksheet found in a datasource dependency need not appear in a dashboard.
The generated CSV is the row-level authority and preserves the workbook's
exact names, including trailing spaces and existing spelling such as
`Class Scheudule 1 - Total`.

## Appendix B — source table to worksheet mapping

The table below is a compact index. “Fields” is the number of distinct display
field names referenced from that origin. Use
[`worksheet_field_lineage.csv`](generated/worksheet_field_lineage.csv) for the
exact fields on each listed worksheet.

| Source origin | Fields | Worksheets | Worksheet names |
| --- | ---: | ---: | --- |
| CLASS ASSOC | 1 | 11 | CS for Download; Class Location Day Time (BroncoDW); Class Scheudule 1 - Total; Class_Schedule_1 - Detail (BroncoDW); Class_Schedule_Detail (BroncoDW); Fully Online (BDW); Invalid CS# (BDW); Invalid Meeting Patterns (BroncoDW); Multiple Meeting Patterns (BroncoDW); No Instructor (BDW); Tentative Sections (BDW) |
| CLASS MTG NBR | 10 | 9 | CS for Download; Class Location Day Time (BroncoDW); Class_Schedule_1 - Detail (BroncoDW); Class_Schedule_Detail (BroncoDW); Invalid CS# (BDW); Invalid Meeting Patterns (BroncoDW); MeetPt Bar (BDW); Multiple Meeting Patterns (BroncoDW); No Instructor (BDW) |
| COLLEGE | 1 | 21 | Acad Org Ct (BDW); AcadGrp X Tab; CS for Download; Class Location Day Time (BroncoDW); Class Schedule 1 - Subject (BroncoDW); Class Scheudule 1 - Total; Class Section (BDW); Class_Schedule_1 - Detail (BroncoDW); Class_Schedule_Detail (BroncoDW); InstrMode x Prog x Ugrad; InstrMode x Prog x Ugrad (BDW); InstrMode x Prog x Ugrad Graph; InstrMode x Tab (BDW); InstrMode x Ugrd x Tab; Invalid CS# (BDW); Invalid Meeting Patterns (BroncoDW); MeetPt Bar (BDW); Multiple Meeting Patterns (BroncoDW); No Instructor (BDW); Notes (BroncoDW); Tentative Sections (BDW) |
| CRSE ATTR | 1 | 3 | Course Attributes (BDW); No Attribute (BDW); Non-FTES Courses (BDW) |
| CRSE ATTR VALUE | 1 | 12 | Course Attributes (BDW); Course Fees (BDW); First Year Experience (BDW); Fully Online (BDW); GE Area F (BDW); General Education (BDW); Honor Courses (BDW); Non-FTES Courses (BDW); Service Learning Course (BDW); Suffix (BDW); Undergrad Writing Req (BDW); Zero Cost (BDW) |
| DEPARTMENT | 1 | 19 | AcadGrp X Tab; CS for Download; Class Location Day Time (BroncoDW); Class Schedule 1 - Subject (BroncoDW); Class Scheudule 1 - Total; Class Section (BDW); Class_Schedule_1 - Detail (BroncoDW); Class_Schedule_Detail (BroncoDW); GE Area F (BDW); General Education (BDW); InstrMode x Prog x Ugrad; InstrMode x Prog x Ugrad (BDW); InstrMode x Prog x Ugrad Graph; Invalid CS# (BDW); Invalid Meeting Patterns (BroncoDW); Multiple Meeting Patterns (BroncoDW); No Instructor (BDW); Notes (BroncoDW); Tentative Sections (BDW) |
| FACILITY TBL | 2 | 19 | CS for Download; Class Location Day Time (BroncoDW); Class Section (BDW); Class_Schedule_1 - Detail (BroncoDW); Class_Schedule_Detail (BroncoDW); Course Fees (BDW); First Year Experience (BDW); GE Area F (BDW); General Education (BDW); Honor Courses (BDW); Invalid CS# (BDW); Invalid Meeting Patterns (BroncoDW); Multiple Meeting Patterns (BroncoDW); No Instructor (BDW); Service Learning Course (BDW); Suffix (BDW); Tentative Sections (BDW); Undergrad Writing Req (BDW); Zero Cost (BDW) |
| FTES A | 3 | 2 | Acad Org Ct (BDW); Class_Schedule_Detail (BroncoDW) |
| INSTRUCTOR | 6 | 34 | All BroncoDW worksheets except `Class Schedule 1 - Subject (BroncoDW)` and `Notes (BroncoDW)` |
| INSTRUCTOR NAME | 1 | 12 | CS for Download; Class Location Day Time (BroncoDW); Class Schedule 1 - Subject (BroncoDW); Class Scheudule 1 - Total; Class_Schedule_1 - Detail (BroncoDW); Class_Schedule_Detail (BroncoDW); Invalid CS# (BDW); More than 9 Transactions (BDW); Multiple Instructors (BDW); No Instructor (BDW); Notes (BroncoDW); Tentative Sections (BDW) |
| INSTRUCTOR ROLE | 1 | 3 | CS for Download; Class_Schedule_1 - Detail (BroncoDW); Class_Schedule_Detail (BroncoDW) |
| PS_CLASS_ATTRIBUTE | 3 | 13 | Course Attributes (BDW); Course Fees (BDW); First Year Experience (BDW); Fully Online (BDW); GE Area F (BDW); General Education (BDW); Honor Courses (BDW); No Attribute (BDW); Non-FTES Courses (BDW); Service Learning Course (BDW); Suffix (BDW); Undergrad Writing Req (BDW); Zero Cost (BDW) |
| PS_CLASS_NOTES | 1 | 2 | First Year Experience (BDW); Notes (BroncoDW) |
| PS_CLASS_TBL | 21 | 36 | Every worksheet using `Class Schedule (BroncoDW)` |
| PS_CRSE_CATALOG | 1 | 3 | CS for Download; Class_Schedule_1 - Detail (BroncoDW); Class_Schedule_Detail (BroncoDW) |
| PS_CSU_APDB_CLSTBL | 2 | 4 | CS for Download; Class_Schedule_1 - Detail (BroncoDW); Class_Schedule_Detail (BroncoDW); Invalid CS# (BDW) |
| PS_CSU_CS_NUM_TBL | 2 | 4 | CS for Download; Class_Schedule_1 - Detail (BroncoDW); Class_Schedule_Detail (BroncoDW); Invalid CS# (BDW) |
| PS_SCTN_CMBND | 2 | 3 | CS for Download; Class_Schedule_1 - Detail (BroncoDW); Class_Schedule_Detail (BroncoDW) |
| PS_SCTN_CMBND_TBL | 1 | 1 | Class_Schedule_Detail (BroncoDW) |
| SCTN_CMBND_COUNT | 1 | 3 | CS for Download; Class_Schedule_1 - Detail (BroncoDW); Class_Schedule_Detail (BroncoDW) |
| TERM | 1 | 36 | Every worksheet using `Class Schedule (BroncoDW)` |
| WTU | 1 | 3 | CS for Download; Class_Schedule_1 - Detail (BroncoDW); Class_Schedule_Detail (BroncoDW) |
| Data Dictionary | 2 | 1 | Data Dictionary |
| Sheet1 | 3 | 1 | Changelog Data |
| Calculated Field Layer / Parameter | 72 | 38 | See the field-level lineage CSV; this origin spans BroncoDW, Changelog, Data Dictionary, and parameter dependencies |

## Appendix C — field-level worksheet lookup

The complete field appendix is maintained as the machine-sortable
[`generated/worksheet_field_lineage.csv`](generated/worksheet_field_lineage.csv)
rather than duplicating 1,204 rows in this README. It is the requested
table/worksheet/field cross-reference: each row identifies one worksheet, one
origin table or calculation layer, and one field.

Recommended spreadsheet views are:

1. `Worksheet`, `Origin_Table`, `Field_Display_Name` — fields from each table
   used by each worksheet.
2. `Origin_Table`, `Worksheet`, `Actual_Physical_Field` — worksheets affected
   by a source-column change.
3. `Worksheet`, `Calculated_Formula_Expression` — calculated-field logic that
   may depend on several physical origins.

The workbook contains 38 worksheets with dependency rows, while the dashboard
mapping contains 37 distinct embedded worksheets. This is expected: workbook
worksheets may be hidden, support-only, or not embedded in a dashboard. Keep
those categories separate when assessing deletion or migration impact.
