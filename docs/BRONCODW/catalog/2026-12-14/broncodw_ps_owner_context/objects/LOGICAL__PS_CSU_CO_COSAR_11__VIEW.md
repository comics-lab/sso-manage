# PS_VIEWS.PS_CSU_CO_COSAR_11

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_CO_COSAR_11`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CSU_CO_TERM_CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 2 | `CSU_CO_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 3 | `CSU_CO_TERM_NAME` | `VARCHAR2` | 15 | 15 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_CO_COSAR_11__VIEW.sql`](../definitions/LOGICAL__PS_CSU_CO_COSAR_11__VIEW.sql)
- Definition SHA-256: `c74b243989d39c9f2bcbcf4ecd1064f46384aadcc9374d077b07c8e97d2e89aa`
- Static referenced objects: `SYSADM.PS_CSU_CO_COSAR_11`
