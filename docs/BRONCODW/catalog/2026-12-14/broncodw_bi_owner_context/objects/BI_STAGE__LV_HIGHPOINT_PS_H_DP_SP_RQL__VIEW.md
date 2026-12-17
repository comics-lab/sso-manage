# BI_STAGE.LV_HIGHPOINT_PS_H_DP_SP_RQL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_HIGHPOINT_PS_H_DP_SP_RQL`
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
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `H_DP_SP_ID` | `NUMBER` | 22 | 0 | 12 | 0 | N |  |
| 4 | `VERSION` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `H_DP_LINE_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `COMPLETED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `VERIFY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `H_CRSES_REMAINING` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 9 | `H_OWNED_BY_PARENT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `H_PATH_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 11 | `H_PLAN_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 12 | `H_UNITS_REMAINING` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 13 | `REQ_LINE_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 14 | `REQUIREMENT` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 15 | `RQ_DATE` | `DATE` | 7 | 0 |  |  | N |  |
| 16 | `H_DP_CRSE_LIST_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `RQ_GRP_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 18 | `RQ_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 19 | `RQ_LINE_KEY_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 20 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 21 | `CRSES_NEEDED` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 22 | `CRSES_REQUIRED` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 23 | `UNITS_NEEDED` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 24 | `UNITS_REQUIRED` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 25 | `SAA_ENTRY_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 26 | `MAX_UNITS_ALLOWD` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 27 | `MAX_CRSES_ALLOWD` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 28 | `H_CAN_ADD_REQS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 29 | `SAA_UNITS_USED` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 30 | `SAA_CRSES_USED` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_HIGHPOINT_PS_H_DP_SP_RQL__VIEW.sql`](../definitions/BI_STAGE__LV_HIGHPOINT_PS_H_DP_SP_RQL__VIEW.sql)
- Definition SHA-256: `03723158d035c15e492cc5be4ef94f3ca015c5333ebbc3dc8015abcefae685b4`
- Static referenced objects: `PS_H_DP_SP_RQL`
