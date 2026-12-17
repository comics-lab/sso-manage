# BI_REPORT.Z_HIGHPOINT_PLANNER2

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `Z_HIGHPOINT_PLANNER2`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `TERM_DESCR30` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 9 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 10 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `COURSE_TITLE` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 12 | `COMPONENT_PRIMARY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `DEPARTMENT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `COLLEGE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 15 | `GE_AF_ATTRIBUTE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 16 | `GE_16_ATTRIBUTE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 17 | `OTHER_ATTR` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 18 | `H_CRITICAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `H_CRITICAL_NOTES` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 20 | `NOTES` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 21 | `H_AUTO_SELECTED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `RQ_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `RQ_LINE_KEY_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 24 | `SATISFIED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 25 | `CREATED_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |
| 26 | `H_PLAN_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 27 | `H_PATH_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 28 | `VERSION` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 29 | `H_LINE_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 30 | `H_LINE_DTL_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
