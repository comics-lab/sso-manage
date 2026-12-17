# PS_VIEWS.PS_CSU_CO_COSAR_34

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_CO_COSAR_34`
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
| 1 | `CSU_CO_DEG_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 3 | `CSU_CO_COSAR_LEVEL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `CSU_CO_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `CSU_CO_DEG_NAME` | `VARCHAR2` | 68 | 68 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_CO_COSAR_34__VIEW.sql`](../definitions/LOGICAL__PS_CSU_CO_COSAR_34__VIEW.sql)
- Definition SHA-256: `e13e4038c18aa7cc83949d228b05a35715072625273ed1d22986d55456ac772e`
- Static referenced objects: `SYSADM.PS_CSU_CO_COSAR_34`
