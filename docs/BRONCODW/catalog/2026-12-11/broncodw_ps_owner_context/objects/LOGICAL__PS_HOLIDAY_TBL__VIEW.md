# PS_TABLES.PS_HOLIDAY_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_HOLIDAY_TBL`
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
| 1 | `HOLIDAY_SCHEDULE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 2 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_HOLIDAY_TBL__VIEW.sql`](../definitions/LOGICAL__PS_HOLIDAY_TBL__VIEW.sql)
- Definition SHA-256: `a177066d33d165db664a13bb7782867ef6bcfa67abd27c4827b3b388ced43672`
- Static referenced objects: `SYSADM.PS_HOLIDAY_TBL`
