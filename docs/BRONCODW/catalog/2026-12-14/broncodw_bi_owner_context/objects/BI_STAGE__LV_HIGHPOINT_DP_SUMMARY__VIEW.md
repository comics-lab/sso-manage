# BI_STAGE.LV_HIGHPOINT_DP_SUMMARY

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_HIGHPOINT_DP_SUMMARY`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `H_DP_SP_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 4 | `VERSION` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 5 | `UNT_COMP_TOTAL` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `H_UNITS_IN_PROGRES` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 7 | `H_UNITS_PLANNED` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 8 | `H_UNITS_REMAINING` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 9 | `UNITS_REQUIRED` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 10 | `TOTAL_UNITS` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_HIGHPOINT_DP_SUMMARY__VIEW.sql`](../definitions/BI_STAGE__LV_HIGHPOINT_DP_SUMMARY__VIEW.sql)
- Definition SHA-256: `c57640a36bede2e60965dcbdf9d18673d2a3b97e39cb3eccfc2282a77b6fd700`
- Static referenced objects: `BI_STAGE.PS_H_DP_SP_PRG_STS`
