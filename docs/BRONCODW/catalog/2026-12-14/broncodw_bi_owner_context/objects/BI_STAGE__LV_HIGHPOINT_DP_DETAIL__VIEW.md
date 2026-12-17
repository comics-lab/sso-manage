# BI_STAGE.LV_HIGHPOINT_DP_DETAIL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_HIGHPOINT_DP_DETAIL`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `H_DP_SP_ID` | `NUMBER` | 22 | 0 | 12 | 0 | N |  |
| 3 | `VERSION` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `H_PLAN_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `H_PATH_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `H_LINE_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 7 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 8 | `H_DP_RQMNT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `REQUIREMENT` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 10 | `RQ_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 11 | `RQ_LINE_KEY_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 12 | `H_LINE_DTL_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 13 | `H_TITLE` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 14 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 15 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 16 | `SCHEDULED_TOTAL` | `NUMBER` | 22 | 0 | 11 | 2 | N |  |
| 17 | `COMPLETED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `H_USER_SELECT_UNIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 19 | `H_UNITS_SELECTED` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 20 | `H_DP_PRIORITY` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 21 | `H_DP_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 22 | `H_SCHED_IN_GROUP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 23 | `MIN_UNITS_REQD` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 24 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 25 | `HIDDEN_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_HIGHPOINT_DP_DETAIL__VIEW.sql`](../definitions/BI_STAGE__LV_HIGHPOINT_DP_DETAIL__VIEW.sql)
- Definition SHA-256: `1a39d08e4dedf192e1f130140011d6296ca34077ed9aa141203d500403f983fb`
- Static referenced objects: `PS_H_DP_SP_RQMNT`
