# SYS.USER_SQLTUNE_STATISTICS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TASK_ID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 2 | `OBJECT_ID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 3 | `PARSING_SCHEMA_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `MODULE` | `VARCHAR2` | 64 | 64 |  |  | Y |  |
| 5 | `ACTION` | `VARCHAR2` | 64 | 64 |  |  | Y |  |
| 6 | `ELAPSED_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `CPU_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `BUFFER_GETS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `DISK_READS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `DIRECT_WRITES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `ROWS_PROCESSED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `FETCHES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 13 | `EXECUTIONS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 14 | `END_OF_FETCH_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 15 | `OPTIMIZER_COST` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `OPTIMIZER_ENV` | `RAW` | 2000 | 0 |  |  | Y |  |
| 17 | `COMMAND_TYPE` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SQLTUNE_STATISTICS__VIEW.sql`](../definitions/SYS__USER_SQLTUNE_STATISTICS__VIEW.sql)
- Definition SHA-256: `e505b01d1bac722247d9ef3fe8569a897eaae80b1cebfd391f1c1a4901e756f8`
- Static referenced objects: `X$MODACT_LENGTH`, `WRI$_ADV_SQLT_STATISTICS`
