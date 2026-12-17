# PS_TABLES.MONTHLY_INFO

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `MONTHLY_INFO`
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

- Local SQL: [`../definitions/LOGICAL__MONTHLY_INFO__VIEW.sql`](../definitions/LOGICAL__MONTHLY_INFO__VIEW.sql)
- Definition SHA-256: `eb40d0378cbfda66972ab7a17910f8b4d03fe7e930165b500c23906edfab317c`
- Static referenced objects: `SYSADM.MONTHLY_INFO`
