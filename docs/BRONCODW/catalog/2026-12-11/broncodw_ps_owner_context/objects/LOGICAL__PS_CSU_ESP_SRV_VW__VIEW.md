# PS_VIEWS.PS_CSU_ESP_SRV_VW

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_ESP_SRV_VW`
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
| 1 | `CSU_ESP_E_SRV_TYP2` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 2 | `CSU_CO_SCH_LONG` | `VARCHAR2` | 55 | 55 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_ESP_SRV_VW__VIEW.sql`](../definitions/LOGICAL__PS_CSU_ESP_SRV_VW__VIEW.sql)
- Definition SHA-256: `25c6a1dbbe69c43dcb3c24aae03b02f245fc6a5f301412274812d9ebfbd00506`
- Static referenced objects: `SYSADM.PS_CSU_ESP_SRV_VW`
