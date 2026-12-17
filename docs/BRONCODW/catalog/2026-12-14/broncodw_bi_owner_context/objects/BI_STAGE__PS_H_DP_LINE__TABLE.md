# BI_STAGE.PS_H_DP_LINE

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `PS_H_DP_LINE`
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
| 5 | `RQ_GRP_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `DISPLAYED_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `EXCLUDE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `H_DEFERRED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `H_OWNED_BY_PARENT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `H_EXCLUDE_AA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `H_SKIP_REQ_LN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `DESCR100` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 13 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 14 | `REQUIREMENT` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 15 | `H_RG_LINE_KEY_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 16 | `RQ_LINE_KEY_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `RQ_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 18 | `H_DP_REQ_GRP_DESCR` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 19 | `H_DP_REQ_DESCR` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 20 | `H_DP_LINE_DESCR` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 21 | `MIN_CRSES_REQD` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 22 | `MIN_UNITS_REQD` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 23 | `H_DP_LINE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 24 | `REQ_LINE_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 25 | `H_DP_EXCLUDE_UNITS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
