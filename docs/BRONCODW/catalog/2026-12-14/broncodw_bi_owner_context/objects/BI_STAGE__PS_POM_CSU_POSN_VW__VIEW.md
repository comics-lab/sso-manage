# BI_STAGE.PS_POM_CSU_POSN_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `PS_POM_CSU_POSN_VW`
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
| 1 | `POSITION_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `CSU_MPP_JOB_FAMILY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `CSU_MPP_JOB_FUNC` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 5 | `CSU_MPP_RPT_CAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `CSU_PRIMARY_FUND` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `CSU_UNIT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 8 | `CSU_WORKING_TITLE` | `VARCHAR2` | 100 | 100 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__PS_POM_CSU_POSN_VW__VIEW.sql`](../definitions/BI_STAGE__PS_POM_CSU_POSN_VW__VIEW.sql)
- Definition SHA-256: `3d1a7395ff5ae9c4c73455e9c64f1b904ef2a2e9e5bc0522838cd1c6421a454f`
- Static referenced objects: `PS_POM_CSU_POSN_VW`
