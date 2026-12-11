# SYS.USER_SQLSET_STATEMENTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SQLSET_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `SQLSET_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 3 | `CON_DBID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 4 | `SQL_ID` | `VARCHAR2` | 13 | 13 |  |  | N |  |
| 5 | `FORCE_MATCHING_SIGNATURE` | `NUMBER` | 22 | 0 |  |  | N |  |
| 6 | `SQL_TEXT` | `CLOB` | 4000 | 0 |  |  | Y |  |
| 7 | `PARSING_SCHEMA_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 8 | `PARSING_SCHEMA_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `PLAN_HASH_VALUE` | `NUMBER` | 22 | 0 |  |  | N |  |
| 10 | `BIND_DATA` | `RAW` | 2000 | 0 |  |  | Y |  |
| 11 | `BINDS_CAPTURED` | `CHAR` | 1 | 1 |  |  | Y |  |
| 12 | `MODULE` | `VARCHAR2` | 64 | 64 |  |  | Y |  |
| 13 | `ACTION` | `VARCHAR2` | 64 | 64 |  |  | Y |  |
| 14 | `ELAPSED_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 15 | `CPU_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `BUFFER_GETS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 17 | `DISK_READS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 18 | `DIRECT_WRITES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 19 | `ROWS_PROCESSED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 20 | `FETCHES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `EXECUTIONS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 22 | `END_OF_FETCH_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 23 | `OPTIMIZER_COST` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 24 | `OPTIMIZER_ENV` | `RAW` | 2000 | 0 |  |  | Y |  |
| 25 | `PRIORITY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 26 | `COMMAND_TYPE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 27 | `FIRST_LOAD_TIME` | `VARCHAR2` | 19 | 19 |  |  | Y |  |
| 28 | `STAT_PERIOD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 29 | `ACTIVE_STAT_PERIOD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 30 | `OTHER` | `CLOB` | 4000 | 0 |  |  | Y |  |
| 31 | `PLAN_TIMESTAMP` | `DATE` | 7 | 0 |  |  | Y |  |
| 32 | `SQL_SEQ` | `NUMBER` | 22 | 0 |  |  | N |  |
| 33 | `LAST_EXEC_START_TIME` | `VARCHAR2` | 19 | 19 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SQLSET_STATEMENTS__VIEW.sql`](../definitions/SYS__USER_SQLSET_STATEMENTS__VIEW.sql)
- Definition SHA-256: `c2870ad2158699210f7ddbdd7a9c5241b663315a7e85b91ee60c9c6bf3804c38`
- Static referenced objects: `X$MODACT_LENGTH`, `WRI$_SQLSET_DEFINITIONS`
