# BI_STAGE.HIGHPOINT_DP_DETAIL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `HIGHPOINT_DP_DETAIL`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `H_DP_SP_ID` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 3 | `VERSION` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 4 | `H_PLAN_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 5 | `H_PATH_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `H_LINE_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 7 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 8 | `H_DP_RQMNT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `REQUIREMENT` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 10 | `RQ_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `RQ_LINE_KEY_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 12 | `H_LINE_DTL_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 13 | `H_TITLE` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 14 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 15 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 16 | `SCHEDULED_TOTAL` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 17 | `COMPLETED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `H_USER_SELECT_UNIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `H_UNITS_SELECTED` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 20 | `H_DP_PRIORITY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 21 | `H_DP_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 22 | `H_SCHED_IN_GROUP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `MIN_UNITS_REQD` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 24 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 25 | `HIDDEN_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 27 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 28 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 29 | `SATISFIED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `H_DP_EXCLUDE_UNITS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `H_CHOICE_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 32 | `H_OPTION_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 33 | `H_IS_CRSE_AVAILABL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `H_AUTO_SELECTED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `H_MANUALLY_ADDED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
