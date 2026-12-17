# PS_VIEWS.PS_CSU_CS_NUM_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_CS_NUM_TBL`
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
| 1 | `CSU_CO_CS_NUMBER` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 2 | `CSU_WKLD_FACTOR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 3 | `CSU_WKLD_KFACTOR` | `NUMBER` | 22 | 0 | 2 | 1 | N |  |
| 4 | `CSU_WKLD_SFACTOR` | `NUMBER` | 22 | 0 | 4 | 3 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_CS_NUM_TBL__VIEW.sql`](../definitions/LOGICAL__PS_CSU_CS_NUM_TBL__VIEW.sql)
- Definition SHA-256: `0a82021a6e18235bd24041413aeb96e31ac31ca75b4277f57df7da595b4b2153`
- Static referenced objects: `SYSADM.PS_CSU_CS_NUM_TBL`
