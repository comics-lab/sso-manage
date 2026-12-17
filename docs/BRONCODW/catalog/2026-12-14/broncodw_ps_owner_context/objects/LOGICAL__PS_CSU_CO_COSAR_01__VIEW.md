# PS_VIEWS.PS_CSU_CO_COSAR_01

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_CO_COSAR_01`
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
| 1 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 2 | `CSU_CO_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 3 | `CSU_CO_SCH_LONG` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 4 | `CSU_CO_TERM_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `CSU_CO_SCH_SHORT` | `VARCHAR2` | 18 | 18 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_CO_COSAR_01__VIEW.sql`](../definitions/LOGICAL__PS_CSU_CO_COSAR_01__VIEW.sql)
- Definition SHA-256: `65e6b382506588a6005fecfb501f663bd3b6e752b09afaec527d5cf271c426b0`
- Static referenced objects: `SYSADM.PS_CSU_CO_COSAR_01`
