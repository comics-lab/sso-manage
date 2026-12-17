# PS_VIEWS.PS_CSU_RPT_TITLES

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_RPT_TITLES`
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
| 2 | `CSU_RPT_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 3 | `CSU_RPT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `CSU_RPT_TITLE` | `VARCHAR2` | 20 | 20 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_RPT_TITLES__VIEW.sql`](../definitions/LOGICAL__PS_CSU_RPT_TITLES__VIEW.sql)
- Definition SHA-256: `51a649bfe3e7c088057dd1f36c465d3cdcfd92a28e063d648451f544429736a5`
- Static referenced objects: `SYSADM.PS_CSU_RPT_TITLES`
