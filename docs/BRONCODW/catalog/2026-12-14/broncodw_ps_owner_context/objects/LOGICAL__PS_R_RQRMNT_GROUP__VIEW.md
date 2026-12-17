# PS_TABLES.PS_R_RQRMNT_GROUP

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_R_RQRMNT_GROUP`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `RPT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `RPT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `ANALYSIS_DB_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 6 | `RQ_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `ENTRY_R_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `PARTITION_FAIL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_R_RQRMNT_GROUP__VIEW.sql`](../definitions/LOGICAL__PS_R_RQRMNT_GROUP__VIEW.sql)
- Definition SHA-256: `8bd061fe84d0e9ff3f2a5c05ac4ac4dfa31b857eb14bb9dced9027dc28f15ce1`
- Static referenced objects: `SYSADM.PS_R_RQRMNT_GROUP`
