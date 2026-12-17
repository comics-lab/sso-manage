# BI_STAGE.LV_HIGHPOINT_PS_H_DP_LINE

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_HIGHPOINT_PS_H_DP_LINE`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `H_PLAN_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 2 | `H_PATH_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `VERSION` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `H_LINE_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `RQ_GRP_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `DISPLAYED_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `EXCLUDE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `H_DEFERRED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `H_OWNED_BY_PARENT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `H_EXCLUDE_AA` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `H_SKIP_REQ_LN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `DESCR100` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 13 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 14 | `REQUIREMENT` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 15 | `H_RG_LINE_KEY_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 16 | `RQ_LINE_KEY_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 17 | `RQ_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 18 | `H_DP_REQ_GRP_DESCR` | `VARCHAR2` | 80 | 80 |  |  | N |  |
| 19 | `H_DP_REQ_DESCR` | `VARCHAR2` | 80 | 80 |  |  | N |  |
| 20 | `H_DP_LINE_DESCR` | `VARCHAR2` | 80 | 80 |  |  | N |  |
| 21 | `MIN_CRSES_REQD` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 22 | `MIN_UNITS_REQD` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 23 | `H_DP_LINE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 24 | `REQ_LINE_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 25 | `H_DP_EXCLUDE_UNITS` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_HIGHPOINT_PS_H_DP_LINE__VIEW.sql`](../definitions/BI_STAGE__LV_HIGHPOINT_PS_H_DP_LINE__VIEW.sql)
- Definition SHA-256: `d9d46212fe18ad08619147f5a25a92f7d51dd8cfdf2960ae8d37d2ad27779e40`
- Static referenced objects: `PS_H_DP_LINE`
