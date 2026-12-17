# PS_TABLES.LOAD_INFO

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `LOAD_INFO`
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
| 1 | `TABLE_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 2 | `LOAD_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `REC_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `SUBSCRIBE` | `CHAR` | 1 | 1 |  |  | Y |  |
| 5 | `SOURCE_LOAD_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `SOURCE_REC_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `SOURCE_DB` | `VARCHAR2` | 12 | 12 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__LOAD_INFO__VIEW.sql`](../definitions/LOGICAL__LOAD_INFO__VIEW.sql)
- Definition SHA-256: `1cf32540dfa2f5c517245c870c4b1195ac26fd1328f76ec9b2b07bcf8faa9d38`
- Static referenced objects: `SYSADM.LOAD_INFO`
