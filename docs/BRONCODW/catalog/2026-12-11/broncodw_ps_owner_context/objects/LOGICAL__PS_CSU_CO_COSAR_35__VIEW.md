# PS_VIEWS.PS_CSU_CO_COSAR_35

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_CO_COSAR_35`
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
| 1 | `CSU_CO_MAJOR_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `CSU_CO_CIP_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 3 | `CSU_CO_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `CSU_CO_CIP_NAME` | `VARCHAR2` | 63 | 63 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_CO_COSAR_35__VIEW.sql`](../definitions/LOGICAL__PS_CSU_CO_COSAR_35__VIEW.sql)
- Definition SHA-256: `335fc5879afcad551f3e7edf8ac97ed7fb636772b4e10d5c2d2f448c16b84172`
- Static referenced objects: `SYSADM.PS_CSU_CO_COSAR_35`
