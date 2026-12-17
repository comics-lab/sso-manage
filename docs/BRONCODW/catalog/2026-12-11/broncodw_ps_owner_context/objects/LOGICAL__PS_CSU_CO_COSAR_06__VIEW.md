# PS_VIEWS.PS_CSU_CO_COSAR_06

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_CO_COSAR_06`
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
| 1 | `CSU_CO_HEGIS_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `CSU_CO_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 3 | `CSU_CO_DISP_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 4 | `CSU_CO_DISP_ABBR` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `CSU_CO_DISP_SHORT` | `VARCHAR2` | 16 | 16 |  |  | N |  |
| 6 | `CSU_CO_DISP_LONG` | `VARCHAR2` | 46 | 46 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_CO_COSAR_06__VIEW.sql`](../definitions/LOGICAL__PS_CSU_CO_COSAR_06__VIEW.sql)
- Definition SHA-256: `a7276c25a612b09139a7b4c7b1481297a1bfa32a7f3c617dba544358117a0c0b`
- Static referenced objects: `SYSADM.PS_CSU_CO_COSAR_06`
