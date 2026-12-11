# SYS.USER_MVREF_STATS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `MV_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `REFRESH_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 3 | `REFRESH_METHOD` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `REFRESH_OPTIMIZATIONS` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 5 | `ADDITIONAL_EXECUTIONS` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 6 | `START_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 7 | `END_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 8 | `ELAPSED_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `LOG_SETUP_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `LOG_PURGE_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `INITIAL_NUM_ROWS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `FINAL_NUM_ROWS` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MVREF_STATS__VIEW.sql`](../definitions/SYS__USER_MVREF_STATS__VIEW.sql)
- Definition SHA-256: `f31134001bf04dc4414ea55105807d7c6d9607d5be6efd49ac1a20c09cb2e7cc`
- Static referenced objects: `DBA_MVREF_STATS`
