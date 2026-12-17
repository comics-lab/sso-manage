# PS_TABLES.PS_CSU_EAB_ST_GRAD

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSU_EAB_ST_GRAD`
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
| 2 | `CSU_EAB_GRAD_TERM` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 3 | `CSU_EAB_GRAD_PLN1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `CSU_EAB_GRAD_PLN2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `CSU_EAB_GRAD_PLN3` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `CSU_EAB_GRAD_PLN4` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `CSU_EAB_COMP_TERM` | `VARCHAR2` | 8 | 8 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_EAB_ST_GRAD__VIEW.sql`](../definitions/LOGICAL__PS_CSU_EAB_ST_GRAD__VIEW.sql)
- Definition SHA-256: `c49e9ce017262f5ab19a943448d708e16e142e8670a4b0874e2b4d9cb6cb5a02`
- Static referenced objects: `SYSADM.PS_CSU_EAB_ST_GRAD`
