# PS_TABLES.PS_HOLIDAY_DATE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_HOLIDAY_DATE`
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
| 2 | `HOLIDAY` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `HOLIDAY_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 5 | `HOLIDAY_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `HOL_TIME_START` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 7 | `HOL_TIME_END` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_HOLIDAY_DATE__VIEW.sql`](../definitions/LOGICAL__PS_HOLIDAY_DATE__VIEW.sql)
- Definition SHA-256: `35469dadba3b945feac214614ad93517222091b5b2f348bd86572bba9c9f434e`
- Static referenced objects: `SYSADM.PS_HOLIDAY_DATE`
