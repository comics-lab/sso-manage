# ASSIGNTIME Work Log

## Scope

Document the analysis, commands, outputs, and rewrite work for the `PRD ASTFORM` connection and the `vw_main_query` / `assigntime` SQL family.

## Environment Notes

- Shell: WSL bash
- Repo: `Manage`
- Oracle connection syntax confirmed by user:
  - `sql "$ASTFORM"@cppprd.oracle.cpp.edu:1521/cppprd`

## Log

### 2026-07-15

- Started live analysis of `vw_main_query`.
- Confirmed the `sql` client connection to `cppprd.oracle.cpp.edu:1521/cppprd`.
- Verified the live `DESC vw_main_query` shape from the Oracle connection.
  - Key columns observed:
    - `TERM_SDESC VARCHAR2(10)`
    - `ACAD_YEAR VARCHAR2(9)`
    - `TERM_STRM VARCHAR2(4)`
    - `STATUS_CODE VARCHAR2(50)`
    - `COLLEGE VARCHAR2(100)`
    - `DEPARTMENT VARCHAR2(100)`
    - `LAST_NAME VARCHAR2(75)`
    - `FIRST_NAME VARCHAR2(75)`
    - `BRONCOID VARCHAR2(11)`
    - `ITEM_ID NUMBER(18) NOT NULL`
    - `WORK_SOURCE_ID NUMBER`
    - `WORK_SOURCE_DD VARCHAR2(255)`
    - `FUNDING_SOURCE_ID NUMBER(18)`
    - `FUNDING_SOURCE_OTHER VARCHAR2(200)`
    - `FUNDING_SOURCE_DD VARCHAR2(255)`
    - `RATE_TYPE2 VARCHAR2(10)`
    - `REASON_OUTPUT VARCHAR2(151)`
    - `GET_ATCSW VARCHAR2(664)`
    - `GET_WSI VARCHAR2(268)`
    - `GET_FSI VARCHAR2(511)`
    - `PS_STATUS NVARCHAR2(20)`
    - `PS_DATE DATE`
- Attempted to fetch the live `USER_VIEWS` text for `VW_MAIN_QUERY`.
  - The shell/SQLcl quoting for the literal view name needs to be corrected before this can be cleanly retrieved.
  - Current lesson learned: `DESC` works; raw DDL extraction needs a safer quoting strategy.
- Source artifacts identified locally:
  - `SQL/assigntime3.sql`
  - `SQL/assigntime4.sql`
  - `SQL/assigntime5`
  - `SQL/report_by_term-original.aspx`
  - `SQL/report_by_term-updated.aspx`
  - `SQL/MASTER.vb`

## Working Notes

- Goal: reverse engineer `vw_main_query`, simplify it if possible, and annotate join provenance.
- Important output constraints:
  - keep a running command log here
  - preserve relevant command output excerpts
  - avoid modifying the original source files unless explicitly requested

## Command Log

### Oracle connection test

```bash
sql "$ASTFORM"@cppprd.oracle.cpp.edu:1521/cppprd
```

Result:

```text
SQLcl: Release 26.2 Production on Wed Jul 15 12:28:46 2026
Connected to:
Oracle Database 19c Enterprise Edition Release 19.0.0.0.0 - Production
Version 19.17.0.0.0
```

### DESC vw_main_query

```bash
printf 'set pages 200 lines 240\n
desc vw_main_query\n
exit\n' | sql "$ASTFORM"@cppprd.oracle.cpp.edu:1521/cppprd
```

Result excerpt:

```text
TERM_SDESC                    VARCHAR2(10)
ACAD_YEAR                     VARCHAR2(9)
TERM_STRM                     VARCHAR2(4)
STATUS_CODE                   VARCHAR2(50)
COLLEGE                       VARCHAR2(100)
DEPARTMENT                    VARCHAR2(100)
LAST_NAME                     VARCHAR2(75)
FIRST_NAME                    VARCHAR2(75)
BRONCOID                      VARCHAR2(11)
ITEM_ID              NOT NULL NUMBER(18)
...
PS_STATUS                     NVARCHAR2(20)
PS_DATE                       DATE
```

### DDL fetch attempt

```bash
printf 'set pages 0 lines 240\n
select dbms_lob.substr(text,4000,1) from user_views where view_name = ...\n
exit\n' | sql "$ASTFORM"@cppprd.oracle.cpp.edu:1521/cppprd
```

Result:

```text
ORA-00904 / ORA-00933 quoting failure in the SQL string
```

Follow-up needed:

- retry the DDL/text extraction with a safer quoting pattern
- if necessary, query `DBMS_METADATA.GET_DDL` instead of `USER_VIEWS.TEXT`

### Live owner / DDL spool attempt

Created temp script:

```text
SQL/_tmp_vw_main_query.sql
```

Observed results:

```text
OWNER      VIEW_NAME
ASTFORM    VW_MAIN_QUERY
```

Partial DDL header captured:

```text
CREATE OR REPLACE FORCE EDITIONABLE VIEW "ASTFORM"."VW_MAIN_QUERY" ...
```

Note:

- SQLcl still reported `long not found` when trying to use the `set long` style control
- The view owner is confirmed as `ASTFORM`
- The DDL spool approach is usable, but the exact SQLcl formatting needs one more pass if the full text is required in-band

### Live `ALL_VIEWS` capture

Temp script used:

```text
SQL/_tmp_all_views_vw_main_query.sql
```

User-provided query:

```sql
select OWNER, VIEW_NAME, TEXT_LENGTH, TEXT
from all_views
where view_name like 'VW_MAIN_QUERY';
```

Live result:

```text
OWNER      VIEW_NAME      TEXT_LENGTH
ASTFORM    VW_MAIN_QUERY  4197
```

Captured DDL header and body shape:

```sql
SELECT DISTINCT
      TR.TERM_SDESC,
      K.ACAD_YEAR,
      A.TERM_STRM,
      K.STATUS_CODE,
      K.COLLEGE,
      K.DEPARTMENT,
      K.LAST_NAME,
      K.FIRST_NAME,
      K.BRONCOID,
      A.ITEM_ID,
      A.CORE_ID_FK,
      A.REASON_ID,
      A.REASON_OTHER,
      A.WORK_SOURCE_ID,
      A.WORK_SOURCE_DD,
      A.FUNDING_SOURCE_ID,
      A.FUNDING_SOURCE_OTHER,
      A.FUNDING_SOURCE_DD,
      A.JUSTIFICATION,
      A.RATE_REIMB,
      A.WTU,
      A.RATE_TYPE,
      CASE ...
      CASE ...
      CASE ...
      CASE ...
      CASE ...
      K.DEANS_APPROVAL,
      K.DEANS_APP_DATE,
      A.PS_STATUS,
      A.PS_DATE
FROM ast_item_tbl A
INNER JOIN ast_core_tbl K
    ON A.core_id_fk = K.core_id
LEFT JOIN ast_term_res TR
    ON A.term_strm = TR.term_strm
LEFT JOIN ast_reason_res R
    ON A.reason_id = R.reason_id
LEFT JOIN ast_reason_spec S
    ON A.spec_id = S.spec_id
LEFT JOIN ast_dept_res WD
    ON A.work_source_dd = WD.acad_org
LEFT JOIN ast_coll_res WC
    ON A.work_source_dd = WC.college_code
LEFT JOIN ast_div_res WV
    ON A.work_source_dd = WV.div_code
LEFT JOIN ast_funding_res FR
    ON A.funding_source_id = FR.funding_id
LEFT JOIN ast_dept_res FD
    ON A.funding_source_dd = FD.acad_org
LEFT JOIN ast_coll_res FC
    ON A.funding_source_dd = FC.college_code
LEFT JOIN ast_div_res FV
    ON A.funding_source_dd = FV.div_code
ORDER BY
      TERM_STRM,
      COLLEGE,
      DEPARTMENT,
      LAST_NAME,
      FIRST_NAME,
      BRONCOID
```

Initial simplification notes:

- `AST_ITEM_TBL` plus `AST_CORE_TBL` are the base rowset.
- `AST_TERM_RES`, `AST_REASON_RES`, and `AST_REASON_SPEC` are lookup/enrichment joins.
- `AST_DEPT_RES`, `AST_COLL_RES`, and `AST_DIV_RES` are each reused twice:
  - work source resolution
  - funding source resolution
- The computed fields already in the view are the exact candidates to replace the ASPX helper functions.
- The next practical step is to draft a CTE version of this exact live view definition and then decide whether the ASPX `SelectCommand` should target the view or the CTE directly.

## CTE Draft

```sql
WITH base_rows AS (
    SELECT
        a.item_id,
        a.core_id_fk,
        a.reason_id,
        a.reason_other,
        a.spec_id,
        a.work_source_id,
        a.work_source_dd,
        a.funding_source_id,
        a.funding_source_other,
        a.funding_source_dd,
        a.justification,
        a.rate_reimb,
        a.wtu,
        a.rate_type,
        a.ps_status,
        a.ps_date,
        k.term_strm,
        k.status_code,
        k.acad_year,
        k.college,
        k.department,
        k.last_name,
        k.first_name,
        k.broncoid,
        k.deans_approval,
        k.deans_app_date
    FROM ast_item_tbl a
    JOIN ast_core_tbl k
      ON a.core_id_fk = k.core_id
),
term_lookup AS (
    SELECT
        b.*,
        tr.term_sdesc
    FROM base_rows b
    LEFT JOIN ast_term_res tr
      ON b.term_strm = tr.term_strm
),
reason_lookup AS (
    SELECT
        t.*,
        r.reason_code,
        r.reason_short,
        s.spec_desc
    FROM term_lookup t
    LEFT JOIN ast_reason_res r
      ON t.reason_id = r.reason_id
    LEFT JOIN ast_reason_spec s
      ON t.spec_id = s.spec_id
),
work_source_lookup AS (
    SELECT
        r.*,
        wd.acad_org_ldesc AS work_dept_desc,
        wc.college_fdesc  AS work_college_desc,
        wv.div_ldesc      AS work_div_desc
    FROM reason_lookup r
    LEFT JOIN ast_dept_res wd
      ON r.work_source_dd = wd.acad_org
    LEFT JOIN ast_coll_res wc
      ON r.work_source_dd = wc.college_code
    LEFT JOIN ast_div_res wv
      ON r.work_source_dd = wv.div_code
),
funding_source_lookup AS (
    SELECT
        w.*,
        fr.dunding_desc   AS funding_desc,
        fd.acad_org_ldesc AS fund_dept_desc,
        fc.college_fdesc  AS fund_college_desc,
        fv.div_ldesc      AS fund_div_desc
    FROM work_source_lookup w
    LEFT JOIN ast_funding_res fr
      ON w.funding_source_id = fr.funding_id
    LEFT JOIN ast_dept_res fd
      ON w.funding_source_dd = fd.acad_org
    LEFT JOIN ast_coll_res fc
      ON w.funding_source_dd = fc.college_code
    LEFT JOIN ast_div_res fv
      ON w.funding_source_dd = fv.div_code
)
SELECT
    term_sdesc,
    acad_year,
    term_strm,
    status_code,
    college,
    department,
    last_name,
    first_name,
    broncoid,
    item_id,
    core_id_fk,
    reason_id,
    reason_other,
    work_source_id,
    work_source_dd,
    funding_source_id,
    funding_source_other,
    funding_source_dd,
    justification,
    rate_reimb,
    wtu,
    rate_type,
    CASE
        WHEN TRIM(rate_type) = 'A' THEN 'Reimbursed'
        WHEN TRIM(rate_type) = 'R' THEN 'Allocated'
        WHEN TRIM(rate_type) = 'N' THEN 'Budgeted'
    END AS rate_type2,
    CASE
        WHEN reason_code IS NOT NULL
            THEN TRIM(TO_CHAR(reason_code)) || ' ' || TRIM(TO_CHAR(reason_short))
        ELSE TRIM(TO_CHAR(reason_short))
    END AS reason_output,
    CASE
        WHEN reason_other IS NOT NULL
            THEN TRIM(
                CASE
                    WHEN reason_code IS NOT NULL
                        THEN TRIM(TO_CHAR(reason_code)) || ' ' || TRIM(TO_CHAR(reason_short))
                    ELSE TRIM(TO_CHAR(reason_short))
                END
            ) || ' - ' || TRIM(TO_CHAR(reason_other))
        WHEN spec_desc IS NOT NULL
            THEN TRIM(
                CASE
                    WHEN reason_code IS NOT NULL
                        THEN TRIM(TO_CHAR(reason_code)) || ' ' || TRIM(TO_CHAR(reason_short))
                    ELSE TRIM(TO_CHAR(reason_short))
                END
            ) || ' * ' || TRIM(TO_CHAR(spec_desc))
        ELSE TRIM(
            CASE
                WHEN reason_code IS NOT NULL
                    THEN TRIM(TO_CHAR(reason_code)) || ' ' || TRIM(TO_CHAR(reason_short))
                ELSE TRIM(TO_CHAR(reason_short))
            END
        )
    END AS get_atcsw,
    CASE
        WHEN work_source_id = 1 THEN 'Department - ' || TRIM(TO_CHAR(work_dept_desc))
        WHEN work_source_id = 2 THEN 'College - ' || TRIM(TO_CHAR(work_college_desc))
        WHEN work_source_id = 3 THEN 'University - ' || TRIM(TO_CHAR(work_div_desc))
        ELSE 'No Source of Work exists'
    END AS get_wsi,
    CASE
        WHEN funding_source_id IS NULL THEN 'No Source of Funds exists'
        ELSE
            TRIM(TO_CHAR(funding_desc)) ||
            CASE
                WHEN funding_source_other IS NOT NULL
                    THEN ' - ' || TRIM(TO_CHAR(funding_source_other))
                ELSE ''
            END ||
            CASE
                WHEN funding_source_dd IS NOT NULL AND funding_source_id = 1
                    THEN ' - ' || TRIM(TO_CHAR(fund_dept_desc))
                WHEN funding_source_dd IS NOT NULL AND funding_source_id = 2
                    THEN ' - ' || TRIM(TO_CHAR(fund_college_desc))
                WHEN funding_source_dd IS NOT NULL AND funding_source_id = 3
                    THEN ' - ' || TRIM(TO_CHAR(fund_div_desc))
                ELSE ''
            END
    END AS get_fsi,
    deans_approval,
    deans_app_date,
    ps_status,
    ps_date
FROM funding_source_lookup
ORDER BY
    term_strm,
    college,
    department,
    last_name,
    first_name,
    broncoid;
```

### Analyst reading guide

Use this notebook as the translation layer between the legacy ASPX page and any future dashboard or data-entry screen.

When a future analyst reads `vw_main_query`, the first question should not be "how do I rewrite this?" but rather:

- what business question does this field answer?
- what table owns the authoritative value?
- what string shaping is presentation-only?
- what filter is business logic versus screen behavior?

That is the level at which the rewrite should eventually be planned.

### Documentation standards for future analysts

For each field or transformation, document all of the following:

- source table
- source column
- join used to obtain it
- derived formatting rule
- final business meaning
- whether the value is stable enough for downstream analytics

For example:

- `REASON_OUTPUT`
  - source: `AST_REASON_RES`
  - purpose: displays a normalized assignment reason
  - note: display string, not a key
- `GET_ATCSW`
  - source: `AST_REASON_RES` + `AST_REASON_SPEC` + `AST_ITEM_TBL.REASON_OTHER`
  - purpose: display string for assigned time code
  - note: a concatenated presentation field
- `GET_WSI`
  - source: work-source identifiers plus department/college/division lookup tables
  - purpose: display string for source of work
  - note: a presentation label, not a relationship key
- `GET_FSI`
  - source: funding-source identifiers plus department/college/division lookup tables
  - purpose: display string for source of funds
  - note: a presentation label, not a relationship key

### Keep the rewrite out of scope for now

The rewrite itself is intentionally not being done in this notebook. The immediate purpose is documentation and reverse engineering.

That means:

- preserve the current behavior in notes
- describe the current Oracle schema accurately
- do not redesign the implementation here
- leave the future Tableau/PeopleSoft work for the later project phase

## Analyst Documentation Notes

This section is for future analysts who will inherit the reporting logic and eventually translate it into a newer delivery layer, likely a Tableau dashboard and a PeopleSoft/Oracle data-entry screen.

### What this report is doing

At a high level, `vw_main_query` is producing a denormalized assigned-time reporting row for each assignment item. It combines:

- faculty/core identity and assignment status
- term display values
- reason / special-work descriptions
- work-source descriptions
- funding-source descriptions
- approval and PeopleSoft status fields

That makes the view a reporting contract, not just a query.

### Why the current shape matters

The ASPX page depends on the view being shaped exactly the way the GridView expects:

- each row must already contain display-ready text
- helper functions in `MASTER.vb` are effectively presentation shortcuts
- the current SQL view is doing both data shaping and display formatting

If the reporting layer changes later, the analysts should preserve the meaning of each output column before changing the implementation technology.

### Column intent guide

- `TERM_SDESC`
  - friendly term label
- `ACAD_YEAR`
  - academic year window used in the report
- `STATUS_CODE`
  - workflow state or approval stage
- `COLLEGE`, `DEPARTMENT`
  - organizational filters and display fields
- `LAST_NAME`, `FIRST_NAME`, `BRONCOID`
  - person identity fields
- `ITEM_ID`
  - assignment line-item key
- `REASON_ID`, `REASON_OTHER`, `SPEC_DESC`
  - define the assignment rationale
- `WORK_SOURCE_*`
  - define where the work is charged or attributed
- `FUNDING_SOURCE_*`
  - define where the funds come from
- `RATE_TYPE`, `RATE_TYPE2`
  - raw and human-readable funding classification
- `JUSTIFICATION`
  - narrative reason for the assignment
- `WTU`
  - assigned workload amount
- `DEANS_APPROVAL`, `DEANS_APP_DATE`
  - approval tracking
- `PS_STATUS`, `PS_DATE`
  - downstream PeopleSoft tracking

### Field map

This is the working map for the live `vw_main_query` output. It is intended to help a future analyst trace each column from source to report output.

| Output Field | Source Table / View | Join / Derivation | What It Provides |
| --- | --- | --- | --- |
| `TERM_SDESC` | `AST_TERM_RES` | `A.TERM_STRM = TR.TERM_STRM` | Friendly term label |
| `ACAD_YEAR` | `AST_CORE_TBL` | Direct field from core row | Academic year filter/display |
| `TERM_STRM` | `AST_ITEM_TBL` | Direct field from item row | Term code used for filtering and sorting |
| `STATUS_CODE` | `AST_CORE_TBL` | Direct field from core row | Workflow / approval status |
| `COLLEGE` | `AST_CORE_TBL` | Direct field from core row | College display and filter value |
| `DEPARTMENT` | `AST_CORE_TBL` | Direct field from core row | Department display and filter value |
| `LAST_NAME` | `AST_CORE_TBL` | Direct field from core row | Person identity |
| `FIRST_NAME` | `AST_CORE_TBL` | Direct field from core row | Person identity |
| `BRONCOID` | `AST_CORE_TBL` | Direct field from core row | Faculty identifier |
| `ITEM_ID` | `AST_ITEM_TBL` | Direct field from item row | Assignment line key |
| `CORE_ID_FK` | `AST_ITEM_TBL` | Direct field from item row | Link back to core row |
| `REASON_ID` | `AST_ITEM_TBL` | Direct field from item row | Reason lookup key |
| `REASON_OTHER` | `AST_ITEM_TBL` | Direct field from item row | Free-text reason supplement |
| `WORK_SOURCE_ID` | `AST_ITEM_TBL` | Direct field from item row | Work source category key |
| `WORK_SOURCE_DD` | `AST_ITEM_TBL` | Direct field from item row | Work source detail code |
| `FUNDING_SOURCE_ID` | `AST_ITEM_TBL` | Direct field from item row | Funding source category key |
| `FUNDING_SOURCE_OTHER` | `AST_ITEM_TBL` | Direct field from item row | Free-text funding supplement |
| `FUNDING_SOURCE_DD` | `AST_ITEM_TBL` | Direct field from item row | Funding source detail code |
| `JUSTIFICATION` | `AST_ITEM_TBL` | Direct field from item row | Narrative justification |
| `RATE_REIMB` | `AST_ITEM_TBL` | Direct field from item row | Reimbursement rate |
| `WTU` | `AST_ITEM_TBL` | Direct field from item row | Workload amount |
| `RATE_TYPE` | `AST_ITEM_TBL` | Direct field from item row | Raw rate/funding code |
| `RATE_TYPE2` | Derived in `vw_main_query` | CASE on `RATE_TYPE` | Human-readable rate label |
| `REASON_OUTPUT` | `AST_REASON_RES` | `A.REASON_ID = R.REASON_ID` | Normalized reason text |
| `GET_ATCSW` | `AST_REASON_RES` + `AST_REASON_SPEC` + `AST_ITEM_TBL` | Concatenation of reason code, reason short, reason other, spec desc | Assigned Time Code display string |
| `GET_WSI` | `AST_ITEM_TBL` + `AST_DEPT_RES` / `AST_COLL_RES` / `AST_DIV_RES` | `WORK_SOURCE_ID` controls which lookup table contributes the label | Source of Work display string |
| `GET_FSI` | `AST_ITEM_TBL` + `AST_FUNDING_RES` + `AST_DEPT_RES` / `AST_COLL_RES` / `AST_DIV_RES` | `FUNDING_SOURCE_ID` and `FUNDING_SOURCE_DD` control the final label | Source of Funds display string |
| `DEANS_APPROVAL` | `AST_CORE_TBL` | Direct field from core row | Dean approval flag |
| `DEANS_APP_DATE` | `AST_CORE_TBL` | Direct field from core row | Dean approval date |
| `PS_STATUS` | `AST_ITEM_TBL` | Direct field from item row | PeopleSoft synchronization status |
| `PS_DATE` | `AST_ITEM_TBL` | Direct field from item row | PeopleSoft synchronization date |

### Field map notes

- `GET_ATCSW`, `GET_WSI`, and `GET_FSI` are display strings, not keys.
- `RATE_TYPE2` is also a presentation field.
- `PS_STATUS` is `NVARCHAR2(20)`, so any future rewrite should keep character-set handling explicit.
- The joined lookup tables are doing business logic plus display shaping, which means a rewrite should preserve both the data meaning and the readable output.

### Current query design observations

1. The SQL is intentionally denormalized for reporting.
2. Several fields are derived by joining lookup tables rather than by computing in application code.
3. The same lookup families are reused more than once:
   - department
   - college
   - division
4. Character-set issues can appear when Oracle text values and NVARCHAR2 values are mixed in concatenation or CASE expressions.
5. The current view is likely a stable contract for the ASPX report even if the underlying implementation is refactored later.

### Why the `ASSIGNTIME` log exists

This document should become the durable working notebook for the query family:

- record what was found
- explain how the SQL is assembled
- explain which tables contribute which fields
- note artifacts or bugs seen during the investigation
- leave enough context for a future analyst to rebuild the report from scratch

### Suggested future rewrite principles

When the eventual Tableau / PeopleSoft rewrite happens, the safest principles are:

- keep the semantic meaning of each column stable
- separate raw data logic from presentation formatting when possible
- do not collapse meaningful lookup fields into ambiguous strings too early
- document every transformation from source field to display field
- preserve filtering logic in one place
- verify any replacement against the live Oracle schema before removal of the old path

### Known artifacts to remember

- `assigntime4.sql` contains intermediate experiments and some artifacts
- `assigntime5` is the latest local source for `vw_main_query`
- `DESC vw_main_query` confirmed the live output types
- `ALL_VIEWS` confirmed the live owner and `TEXT_LENGTH`
- the view owner is `ASTFORM`

### Practical handoff note

For the next analyst, the most important thing is not the page markup, but the meaning of the fields:

- what is the assignment?
- how is it attributed?
- what is the source of work?
- what is the source of funds?
- what approval state is shown?

If those questions are preserved, the report can be reimplemented in Tableau or PeopleSoft without losing business meaning.
