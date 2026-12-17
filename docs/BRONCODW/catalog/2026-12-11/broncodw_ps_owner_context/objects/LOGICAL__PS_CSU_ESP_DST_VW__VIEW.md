# PS_VIEWS.PS_CSU_ESP_DST_VW

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_ESP_DST_VW`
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
| 1 | `CSU_ESP_E_SRV_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `CSU_CO_SCH_LONG` | `VARCHAR2` | 55 | 55 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_ESP_DST_VW__VIEW.sql`](../definitions/LOGICAL__PS_CSU_ESP_DST_VW__VIEW.sql)
- Definition SHA-256: `62d10979ccbc6e4dba9d0016180e710977a47493fe3de804636178f8738eefcf`
- Static referenced objects: `SYSADM.PS_CSU_ESP_DST_VW`
