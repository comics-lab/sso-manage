# PS_TABLES.PS_CSU_ACAD_PLN_CP

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSU_ACAD_PLN_CP`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `CSU_FTF_PLAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `CSU_ADT_PLAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `CSU_MAJOR_PATH` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_ACAD_PLN_CP__VIEW.sql`](../definitions/LOGICAL__PS_CSU_ACAD_PLN_CP__VIEW.sql)
- Definition SHA-256: `27b9d00ff6c3a400a5d0fb2827e31e7138fa1e745c5f64738d238366f593a77c`
- Static referenced objects: `SYSADM.PS_CSU_ACAD_PLN_CP`
