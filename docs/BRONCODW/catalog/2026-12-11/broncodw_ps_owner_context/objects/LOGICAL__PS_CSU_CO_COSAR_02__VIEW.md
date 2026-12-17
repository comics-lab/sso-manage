# PS_VIEWS.PS_CSU_CO_COSAR_02

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_CO_COSAR_02`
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
| 1 | `CSU_CO_RESID_CODE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 2 | `CSU_CO_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 3 | `CSU_CO_RESID_LOC` | `VARCHAR2` | 72 | 72 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_CO_COSAR_02__VIEW.sql`](../definitions/LOGICAL__PS_CSU_CO_COSAR_02__VIEW.sql)
- Definition SHA-256: `034f3d4c5894f1671862a03a96a3b81cf14b9f6bd7fd0d6181a30fb4d0524bac`
- Static referenced objects: `SYSADM.PS_CSU_CO_COSAR_02`
