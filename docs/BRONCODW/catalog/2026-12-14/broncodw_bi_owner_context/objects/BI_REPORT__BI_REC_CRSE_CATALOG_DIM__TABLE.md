# BI_REPORT.BI_REC_CRSE_CATALOG_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_REC_CRSE_CATALOG_DIM`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CRSE_REC_KEY` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 2 | `CRSE_CATALOG_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 3 | `CRSE_CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 4 | `CRSE_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `CRSE_EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `CRSE_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `CRSE_EQUIV_CRSE_ID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 8 | `CRSE_EQUIV_CRSE_ID_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `CRSE_EQUIV_CRSE_ID_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `CRSE_CONSENT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `CRSE_CONSENT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `CRSE_CONSENT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `CRSE_ALLOW_MULT_ENROLL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `CRSE_UNITS_MINIMUM` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 15 | `CRSE_UNITS_MAXIMUM` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 16 | `CRSE_UNITS_ACAD_PROG` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 17 | `CRSE_FINAID_PROG` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 18 | `CRSE_REPEATABLE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `CRSE_UNITS_REPEAT_LIMIT` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 20 | `CRSE_REPEAT_LIMIT` | `NUMBER` | 22 | 0 | 4 | 0 | Y |  |
| 21 | `CRSE_GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 22 | `CRSE_GRADING_BASIS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 23 | `CRSE_GRADING_BASIS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `CRSE_GRADE_ROSTER_PRINT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 25 | `CRSE_COMPONENT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 26 | `CRSE_COMPONENT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 27 | `CRSE_COMPONENT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 28 | `CRSE_COURSE_TITLE_LONG` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 29 | `CRSE_RQMNT_DESIGNTN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 30 | `CRSE_RQMNT_DESIGNTN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 31 | `CRSE_RQMNT_DESIGNTN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 32 | `CRSE_CRSE_COUNT` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 33 | `CRSE_INSTRUCTOR_EDIT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 34 | `CRSE_INSTRUCTOR_EDIT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 35 | `CRSE_INSTRUCTOR_EDIT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 36 | `CRSE_FEES_EXIST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `CRSE_COMPONENT_PRIMARY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 38 | `CRSE_COMPONENT_PRIMARY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 39 | `CRSE_COMPONENT_PRIMARY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
