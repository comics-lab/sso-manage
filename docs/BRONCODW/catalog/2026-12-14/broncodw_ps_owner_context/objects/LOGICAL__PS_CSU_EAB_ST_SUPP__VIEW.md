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
- Definition SHA-256: `e28aa1270c75cdcf0d8b6e0ff798bc44e7adc87ee50b07b9a5016b05fab9fc18`
- Static referenced objects: `SYSADM.PS_CSU_EAB_ST_SUPP`
