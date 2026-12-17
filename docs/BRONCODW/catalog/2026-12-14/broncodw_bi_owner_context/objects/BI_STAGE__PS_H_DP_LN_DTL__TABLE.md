# BI_STAGE.PS_H_DP_LN_DTL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `PS_H_DP_LN_DTL`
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
| 1 | `H_PLAN_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 2 | `H_PATH_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 3 | `VERSION` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 4 | `H_LINE_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 5 | `H_LINE_DTL_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `DESCR100` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 7 | `ACADEMIC_LEVEL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `H_DP_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `H_DP_PRIORITY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `H_DP_GROUP_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 11 | `MIN_UNITS_REQD` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 12 | `H_SHOW_FULL_LIST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `H_SUGGEST_ALONE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `H_DP_DETAIL_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 15 | `H_DP_PRINT_PATH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `DYNAMIC_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `H_CRITICAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `NOTES` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 19 | `H_CRITICAL_NOTES` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
