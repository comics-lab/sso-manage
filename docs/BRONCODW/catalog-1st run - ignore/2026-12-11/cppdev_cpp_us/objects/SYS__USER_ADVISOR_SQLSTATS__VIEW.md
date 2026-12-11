# SYS.USER_ADVISOR_SQLSTATS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TASK_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 2 | `TASK_ID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 3 | `EXECUTION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 4 | `EXECUTION_TYPE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 5 | `OBJECT_ID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 6 | `PLAN_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 7 | `SQL_ID` | `VARCHAR2` | 13 | 13 |  |  | N |  |
| 8 | `PLAN_HASH_VALUE` | `NUMBER` | 22 | 0 |  |  | N |  |
| 9 | `ATTR1` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `PARSE_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `ELAPSED_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `CPU_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 13 | `USER_IO_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 14 | `BUFFER_GETS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 15 | `DISK_READS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `DIRECT_WRITES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 17 | `PHYSICAL_READ_REQUESTS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 18 | `PHYSICAL_WRITE_REQUESTS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 19 | `PHYSICAL_READ_BYTES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 20 | `PHYSICAL_WRITE_BYTES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `ROWS_PROCESSED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 22 | `FETCHES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 23 | `EXECUTIONS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 24 | `END_OF_FETCH_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 25 | `OPTIMIZER_COST` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 26 | `OTHER` | `CLOB` | 4000 | 0 |  |  | Y |  |
| 27 | `TESTEXEC_TOTAL_EXECS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 28 | `IO_INTERCONNECT_BYTES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 29 | `TESTEXEC_FIRST_EXEC_IGNORED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `CON_DBID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 31 | `ATTR2` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 32 | `ATTR3` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_SQLSTATS__VIEW.sql`](../definitions/SYS__USER_ADVISOR_SQLSTATS__VIEW.sql)
- Definition SHA-256: `3f4a2c871509f4acdae2efcb0b08715940f141f378d98ff3ee25b7cb2b83f7f8`
- Static referenced objects: `WRI$_ADV_SQLT_PLAN_HASH`
