# SYS.USER_PARALLEL_EXECUTE_CHUNKS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CHUNK_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `TASK_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `STATUS` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 4 | `START_ROWID` | `ROWID` | 10 | 0 |  |  | Y |  |
| 5 | `END_ROWID` | `ROWID` | 10 | 0 |  |  | Y |  |
| 6 | `START_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `END_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `JOB_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 9 | `START_TS` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 10 | `END_TS` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 11 | `ERROR_CODE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `ERROR_MESSAGE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_PARALLEL_EXECUTE_CHUNKS__VIEW.sql`](../definitions/SYS__USER_PARALLEL_EXECUTE_CHUNKS__VIEW.sql)
- Definition SHA-256: `c800e2737fdb0f951c926c152bb0a5c3e3a6d5839bbf5abc5325668bbac64a8b`
- Static referenced objects: `DBMS_PARALLEL_EXECUTE_CHUNKS$`
