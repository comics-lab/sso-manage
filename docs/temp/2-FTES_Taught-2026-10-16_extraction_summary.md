# FTES Taught TWBX SQL Extraction Summary

## Date and scope

- Date: 2026-11-19
- Working repository: SSO-MANAGE
- Requested source repository: sso-Tableau-DEV-active
- Operation: static extraction only
- Database/Tableau connections: none
- Data rows: none accessed or extracted

## Original prompt

> can you extract the sql query from sso-Tableau-DEV-active/PROJECTS/FTES_TAUGHT_2026-10-16/FTES_Taught-2026-10-16.twbx (save locally in docs/temp/ )

## Path clarification

The requested path used an underscore:

    PROJECTS/FTES_TAUGHT_2026-10-16/

The repository contains the corresponding directory with a hyphen:

    PROJECTS/FTES_TAUGHT-2026-10-16/

The workbook was found and read from:

    ../sso-Tableau-DEV-active/PROJECTS/FTES_TAUGHT-2026-10-16/FTES_Taught-2026-10-16.twbx

No source files were renamed or modified.

## What was done

1. Located the actual workbook after resolving the underscore-versus-hyphen directory mismatch.
2. Opened the TWBX package as a ZIP archive.
3. Located the embedded Tableau workbook XML member:
   FTES Taught.twb.
4. Parsed the XML relation elements with type=text.
5. Identified the primary relation named FTES_TAUGHT_SQL.
6. Identified five additional embedded SQL relations used by the workbook:
   FTES_TAUGHT CY, FTES TAUGHT CY, CURRENT TERM, NEXT TERM, and PREVIOUS TERM.
7. De-duplicated repeated datasource declarations by relation name.
8. Preserved the SQL text as stored in the workbook XML.
9. Preserved unusual comparison tokens such as <<=, >>=, and <<>> exactly; they were not interpreted, corrected, or normalized.
10. Validated that the standalone primary SQL file exactly matches the FTES_TAUGHT_SQL relation text in the TWB XML.

## Generated files

All generated files are in docs/temp/.

| File | Purpose |
|---|---|
| FTES_Taught-2026-10-16_extracted.sql | Primary FTES_TAUGHT_SQL relation as a standalone SQL file. |
| FTES_Taught-2026-10-16_all_embedded_queries.sql | One copy of each of the six unique embedded SQL relations. |
| FTES_Taught-2026-10-16_extraction.md | Extraction manifest, relation inventory, sizes, and preservation notes. |
| FTES_Taught-2026-10-16_extraction_summary.md | This explanatory summary. |

## Files to explore next

### Primary workbook and project context

- Source workbook:
  [FTES_Taught-2026-10-16.twbx](../../../sso-Tableau-DEV-active/PROJECTS/FTES_TAUGHT-2026-10-16/FTES_Taught-2026-10-16.twbx)
- Project continuation notes:
  [RESUME_FTES_TAUGHT_2026-10-16.md](../../../sso-Tableau-DEV-active/PROJECTS/FTES_TAUGHT-2026-10-16/RESUME_FTES_TAUGHT_2026-10-16.md)

### SQL and Tableau relationship documentation

- Connectivity notes:
  [FTES_TAUGHT_CONNECTIVITY.md](../../../sso-Tableau-DEV-active/PROJECTS/FTES_TAUGHT-2026-10-16/SQL/FTES_TAUGHT_CONNECTIVITY.md)
- Logical relationship notes:
  [RELATIONSHIPS between LOGICALS.md](../../../sso-Tableau-DEV-active/PROJECTS/FTES_TAUGHT-2026-10-16/SQL/RELATIONSHIPS%20between%20LOGICALS.md)
- Explanation of the duplicated CY relation:
  [WHY_FTES_TAUGHT_CY_APPEARS_TWICE.md](../../../sso-Tableau-DEV-active/PROJECTS/FTES_TAUGHT-2026-10-16/SQL/WHY_FTES_TAUGHT_CY_APPEARS_TWICE.md)
- Logical-layer diagram for the main FTES query and FTES_TAUGHT_CY:
  [Logical Layer-TOP FTES_TAUGHT-SQL to FTES_TAUGHT-CY -- RELATIONSHIPS.png](../../../sso-Tableau-DEV-active/PROJECTS/FTES_TAUGHT-2026-10-16/SQL/Logical%20Layer-TOP%20FTES_TAUGHT-SQL%20to%20FTES_TAUGHT-CY%20--%20RELATIONSHIPS.png)
- Logical-layer diagram for the main FTES query and PS_TERM_TBL:
  [Logical Layer-TOP FTES_TAUGHT-SQL to PS_TERM_TBL -- RELATIONSHIPS.png](../../../sso-Tableau-DEV-active/PROJECTS/FTES_TAUGHT-2026-10-16/SQL/Logical%20Layer-TOP%20FTES_TAUGHT-SQL%20to%20PS_TERM_TBL%20--%20RELATIONSHIPS.png)

### Local extracted artifacts

- [Primary extracted query](FTES_Taught-2026-10-16_extracted.sql)
- [All embedded queries](FTES_Taught-2026-10-16_all_embedded_queries.sql)
- [Extraction manifest](FTES_Taught-2026-10-16_extraction.md)

## Query inventory

| Relation | Approximate size | Apparent role |
|---|---:|---|
| FTES_TAUGHT_SQL | 9,747 characters | Primary FTES taught aggregate query. |
| FTES_TAUGHT CY | 2,250 characters | FTES taught comparative/year-oriented query. |
| FTES TAUGHT CY | 2,250 characters | Duplicate-named variant of the comparative/year-oriented query. |
| CURRENT TERM | 232 characters | Current undergraduate fall/spring term lookup. |
| NEXT TERM | 200 characters | Next undergraduate fall/spring term lookup. |
| PREVIOUS TERM | 174 characters | Most recently ended undergraduate term lookup. |

The two CY relations have identical SQL text in this extraction and were retained
as separate relation names because both names occur in the workbook package.

## Validation and limitations

- The primary extracted SQL was compared directly with the source XML relation
  body and matched exactly.
- The extraction did not execute SQL.
- The extraction did not validate whether the unusual comparison tokens are
  valid in the intended Oracle execution path.
- The workbook may contain Tableau relationships or extract behavior not fully
  represented by the text SQL alone.
- Any refactoring, CTE conversion, or production use should begin with the
  connectivity and relationship documentation listed above, followed by a
  read-only validation plan.

