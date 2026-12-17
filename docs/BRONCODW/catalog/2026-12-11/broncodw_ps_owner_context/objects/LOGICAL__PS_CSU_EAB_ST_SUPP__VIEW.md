# PS_TABLES.PS_CSU_EAB_ST_SUPP

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSU_EAB_ST_SUPP`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CSU_EAB_EMPLID` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 2 | `CSU_EAB_STRM` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `CSU_EAB_KEY` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 4 | `CSU_EAB_VALUE` | `VARCHAR2` | 55 | 55 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_EAB_ST_SUPP__VIEW.sql`](../definitions/LOGICAL__PS_CSU_EAB_ST_SUPP__VIEW.sql)
- Definition SHA-256: `a0dffacd1948d69d18edb8a9d75d116b2f44ebbe7fc07324c703a2d1e179faa6`
- Static referenced objects: `SYSADM.PS_CSU_EAB_ST_SUPP`
