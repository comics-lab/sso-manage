# BI_STAGE.LV_HIGHPOINT_LOGIN

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_HIGHPOINT_LOGIN`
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
| 1 | `STUDENT_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `VIEWER_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `VIEWER` | `CHAR` | 7 | 7 |  |  | Y |  |
| 4 | `VIEW_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_HIGHPOINT_LOGIN__VIEW.sql`](../definitions/BI_STAGE__LV_HIGHPOINT_LOGIN__VIEW.sql)
- Definition SHA-256: `9dee9b0f84723e941753178487e8da4981c9ab858b20562071fa05f0b7738683`
- Static referenced objects: `BI_STAGE.PS_H_DP_SP_VISIT`
