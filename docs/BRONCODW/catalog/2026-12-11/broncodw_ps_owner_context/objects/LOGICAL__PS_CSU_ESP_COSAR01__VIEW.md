# PS_VIEWS.PS_CSU_ESP_COSAR01

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_ESP_COSAR01`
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
| 2 | `CSU_ESP_DB_STRING` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 3 | `CSU_CO_SCH_LONG` | `VARCHAR2` | 55 | 55 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_ESP_COSAR01__VIEW.sql`](../definitions/LOGICAL__PS_CSU_ESP_COSAR01__VIEW.sql)
- Definition SHA-256: `c8676c705be28dde2290d17e6823fb9648ace8ce0c31862041713d5384ac5d5f`
- Static referenced objects: `SYSADM.PS_CSU_ESP_COSAR01`
