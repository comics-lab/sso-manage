# SYS.USER_ADVISOR_SQLW_STMTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `WORKLOAD_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `WORKLOAD_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `SQL_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 4 | `HASH_VALUE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `USERNAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 6 | `MODULE` | `VARCHAR2` | 64 | 64 |  |  | Y |  |
| 7 | `ACTION` | `VARCHAR2` | 64 | 64 |  |  | Y |  |
| 8 | `CPU_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `BUFFER_GETS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `DISK_READS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `ELAPSED_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `ROWS_PROCESSED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 13 | `EXECUTIONS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 14 | `OPTIMIZER_COST` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 15 | `LAST_EXECUTION_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 16 | `PRIORITY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 17 | `COMMAND_TYPE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 18 | `STAT_PERIOD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 19 | `SQL_TEXT` | `CLOB` | 4000 | 0 |  |  | Y |  |
| 20 | `VALID` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_SQLW_STMTS__VIEW.sql`](../definitions/SYS__USER_ADVISOR_SQLW_STMTS__VIEW.sql)
- Definition SHA-256: `4e0b5522ba7fd675b7110f27e5e5cda26cba3d9cb5ead3a14947bbb590afc29d`
- Static referenced objects: `X$MODACT_LENGTH`, `WRI$_ADV_SQLW_STMTS`
