# PS_VIEWS.PS_CSU_CO_COSAR_04

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_CO_COSAR_04`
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
| 1 | `CSU_CO_EXT_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 2 | `CSU_CO_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 3 | `CSU_CO_EXT_NAME` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 4 | `CSU_CO_EXT_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `CSU_CO_EXT_ADDR` | `VARCHAR2` | 47 | 47 |  |  | N |  |
| 6 | `CSU_CO_EXT_CITY` | `VARCHAR2` | 18 | 18 |  |  | N |  |
| 7 | `CSU_CO_EXT_ZIP` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_CO_COSAR_04__VIEW.sql`](../definitions/LOGICAL__PS_CSU_CO_COSAR_04__VIEW.sql)
- Definition SHA-256: `fa6c5ae5491265b80e8f1b0e48020c92f295e2bfb16978a1aece906f2c6c1baa`
- Static referenced objects: `SYSADM.PS_CSU_CO_COSAR_04`
