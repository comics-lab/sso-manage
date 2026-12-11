# SYS.USER_MVREF_RUN_STATS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `REFRESH_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `NUM_MVS` | `NUMBER` | 22 | 0 |  |  | N |  |
| 3 | `MVIEWS` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 4 | `BASE_TABLES` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 5 | `METHOD` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 6 | `ROLLBACK_SEG` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 7 | `PUSH_DEFERRED_RPC` | `CHAR` | 1 | 1 |  |  | Y |  |
| 8 | `REFRESH_AFTER_ERRORS` | `CHAR` | 1 | 1 |  |  | Y |  |
| 9 | `PURGE_OPTION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `PARALLELISM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `HEAP_SIZE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `ATOMIC_REFRESH` | `CHAR` | 1 | 1 |  |  | Y |  |
| 13 | `NESTED` | `CHAR` | 1 | 1 |  |  | Y |  |
| 14 | `OUT_OF_PLACE` | `CHAR` | 1 | 1 |  |  | Y |  |
| 15 | `NUMBER_OF_FAILURES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `START_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 17 | `END_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 18 | `ELAPSED_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 19 | `LOG_SETUP_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 20 | `LOG_PURGE_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `COMPLETE_STATS_AVAILABLE` | `CHAR` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MVREF_RUN_STATS__VIEW.sql`](../definitions/SYS__USER_MVREF_RUN_STATS__VIEW.sql)
- Definition SHA-256: `e5df346af3c5693f8e5d45f57c6e8422f3a8ff74113b79535a88e73ce6e765fc`
- Static referenced objects: `DBA_MVREF_RUN_STATS`
