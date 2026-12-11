# SYS.USER_ADVISOR_SQLA_WK_STMTS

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
| 2 | `TASK_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 3 | `SQLSET_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `SQLSET_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 5 | `WORKLOAD_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 6 | `SQL_ID` | `VARCHAR2` | 13 | 13 |  |  | N |  |
| 7 | `SQL_SEQ` | `NUMBER` | 22 | 0 |  |  | N |  |
| 8 | `PLAN_HASH_VALUE` | `NUMBER` | 22 | 0 |  |  | N |  |
| 9 | `PARSING_SCHEMA_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 10 | `USERNAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 11 | `MODULE` | `VARCHAR2` | 64 | 64 |  |  | Y |  |
| 12 | `ACTION` | `VARCHAR2` | 64 | 64 |  |  | Y |  |
| 13 | `CPU_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 14 | `BUFFER_GETS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 15 | `DISK_READS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `ELAPSED_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 17 | `ROWS_PROCESSED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 18 | `EXECUTIONS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 19 | `FIRST_LOAD_TIME` | `DATE` | 7 | 0 |  |  | Y |  |
| 20 | `LAST_EXECUTION_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 21 | `PRIORITY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 22 | `COMMAND_TYPE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 23 | `STAT_PERIOD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 24 | `ACTIVE_STAT_PERIOD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 25 | `SQL_TEXT` | `CLOB` | 4000 | 0 |  |  | Y |  |
| 26 | `PRECOST` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 27 | `POSTCOST` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 28 | `IMPORTANCE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 29 | `REC_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 30 | `VALIDATED` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_SQLA_WK_STMTS__VIEW.sql`](../definitions/SYS__USER_ADVISOR_SQLA_WK_STMTS__VIEW.sql)
- Definition SHA-256: `b6d78813123540c21d45637cb2e915cbcf5ab3c4c8346ed2ccd6c8996f3c024b`
- Static referenced objects: `SYS.WRI$_ADV_TASKS`
