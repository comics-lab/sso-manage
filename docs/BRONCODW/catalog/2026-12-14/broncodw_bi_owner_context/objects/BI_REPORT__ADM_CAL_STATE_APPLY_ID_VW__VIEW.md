# BI_REPORT.ADM_CAL_STATE_APPLY_ID_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ADM_CAL_STATE_APPLY_ID_VW`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 3 | `CSU_APL_API_CAS_ID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ADM_CAL_STATE_APPLY_ID_VW__VIEW.sql`](../definitions/BI_REPORT__ADM_CAL_STATE_APPLY_ID_VW__VIEW.sql)
- Definition SHA-256: `97654deba10f5bfa7ae9a22bab7a05349ff1ef7ca3a053d50a483e9b197b843e`
- Static referenced objects: `PS_CSU_APL_STG_SMP`
