# SYS.USER_SQLSET_PLANS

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
| 6 | `PLAN_HASH_VALUE` | `NUMBER` | 22 | 0 |  |  | N |  |
| 7 | `SQL_SEQ` | `NUMBER` | 22 | 0 |  |  | N |  |
| 8 | `STATEMENT_ID` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 9 | `PLAN_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `TIMESTAMP` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `REMARKS` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 12 | `OPERATION` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 13 | `OPTIONS` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 14 | `OBJECT_NODE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 15 | `OBJECT_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 16 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 17 | `OBJECT_ALIAS` | `VARCHAR2` | 261 | 261 |  |  | Y |  |
| 18 | `OBJECT_INSTANCE` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 19 | `OBJECT_TYPE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 20 | `OPTIMIZER` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 21 | `SEARCH_COLUMNS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 22 | `ID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 23 | `PARENT_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 24 | `DEPTH` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 25 | `POSITION` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 26 | `COST` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 27 | `CARDINALITY` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 28 | `BYTES` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 29 | `OTHER_TAG` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 30 | `PARTITION_START` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 31 | `PARTITION_STOP` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 32 | `PARTITION_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 33 | `OTHER` | `LONG` | 0 | 0 |  |  | Y |  |
| 34 | `DISTRIBUTION` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 35 | `CPU_COST` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 36 | `IO_COST` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 37 | `TEMP_SPACE` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 38 | `ACCESS_PREDICATES` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 39 | `FILTER_PREDICATES` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 40 | `PROJECTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 41 | `TIME` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 42 | `QBLOCK_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 43 | `OTHER_XML` | `CLOB` | 4000 | 0 |  |  | Y |  |
| 44 | `EXECUTIONS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 45 | `STARTS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 46 | `OUTPUT_ROWS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 47 | `CR_BUFFER_GETS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 48 | `CU_BUFFER_GETS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 49 | `DISK_READS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 50 | `DISK_WRITES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 51 | `ELAPSED_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 52 | `LAST_STARTS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 53 | `LAST_OUTPUT_ROWS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 54 | `LAST_CR_BUFFER_GETS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 55 | `LAST_CU_BUFFER_GETS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 56 | `LAST_DISK_READS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 57 | `LAST_DISK_WRITES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 58 | `LAST_ELAPSED_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 59 | `POLICY` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 60 | `ESTIMATED_OPTIMAL_SIZE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 61 | `ESTIMATED_ONEPASS_SIZE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 62 | `LAST_MEMORY_USED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 63 | `LAST_EXECUTION` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 64 | `LAST_DEGREE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 65 | `TOTAL_EXECUTIONS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 66 | `OPTIMAL_EXECUTIONS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 67 | `ONEPASS_EXECUTIONS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 68 | `MULTIPASSES_EXECUTIONS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 69 | `ACTIVE_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 70 | `MAX_TEMPSEG_SIZE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 71 | `LAST_TEMPSEG_SIZE` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SQLSET_PLANS__VIEW.sql`](../definitions/SYS__USER_SQLSET_PLANS__VIEW.sql)
- Definition SHA-256: `4749a811415407297c4f06ca14a252017a70b5fd03d6b7bc7beaf05ea7cd14c2`
- Static referenced objects: `WRI$_SQLSET_DEFINITIONS`
