# BI_STAGE.PS_H_DP_SP_RQMNT

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `PS_H_DP_SP_RQMNT`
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
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `H_DP_SP_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 4 | `VERSION` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 5 | `H_SP_RQMNT_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `ACADEMIC_LEVEL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 7 | `COMPLETED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `CRS_TOPIC_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 9 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 10 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 11 | `H_AUTO_SELECTED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `H_CHOICE_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 13 | `H_DP_GROUP_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 14 | `H_DP_SP_GROUP_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 15 | `H_DP_PRIORITY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 16 | `H_DP_RQMNT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `H_DP_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 18 | `H_IS_CRSE_DELETED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `H_OPTION_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 20 | `H_PATH_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 21 | `H_PLAN_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 22 | `H_LINE_DTL_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 23 | `H_LINE_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 24 | `H_LOCKED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 25 | `H_OVERRIDE_CRSE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `H_SCHED_IN_GROUP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `H_SELECTED_IN_GRP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `H_SHOW_FULL_LIST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `H_SP_RQMNT_ID1` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 30 | `H_SUGGEST_ALONE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `H_TITLE` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 32 | `H_VERSION` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 33 | `HIDDEN_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 35 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 36 | `MIN_UNITS_REQD` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 37 | `PRIORITY` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 38 | `REQUIREMENT` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 39 | `RQ_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 40 | `H_DP_CRSE_LIST_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 41 | `RQ_LINE_KEY_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 42 | `RQ_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 43 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 44 | `SATISFIED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 45 | `SCHEDULED_TOTAL` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 46 | `SELECTED_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 47 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 48 | `H_DP_SP_DCRS_HIDE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 49 | `H_DP_SP_DCRS_LOCK` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 50 | `H_DP_SP_HCRS_HIDE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 51 | `H_DP_SP_HCRS_LOCK` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 52 | `H_UNITS_SELECTED` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 53 | `H_USER_SELECT_UNIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 54 | `DYNAMIC_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 55 | `H_HIDDEN_DYNAMIC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 56 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 57 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 58 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 59 | `H_IS_CRSE_AVAILABL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 60 | `H_DP_EXCLUDE_UNITS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 61 | `H_MANUALLY_ADDED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 62 | `H_CAN_ADD_REQS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 63 | `H_CLONED_FROM_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
