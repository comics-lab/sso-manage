# SYS.USER_ADVISOR_SQLPLANS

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
| 4 | `SQL_ID` | `VARCHAR2` | 13 | 13 |  |  | N |  |
| 5 | `OBJECT_ID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 6 | `ATTRIBUTE` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 7 | `STATEMENT_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `PLAN_HASH_VALUE` | `NUMBER` | 22 | 0 |  |  | N |  |
| 9 | `PLAN_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 10 | `TIMESTAMP` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `REMARKS` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 12 | `OPERATION` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `OPTIONS` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 14 | `OBJECT_NODE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 15 | `OBJECT_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 16 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 17 | `OBJECT_ALIAS` | `VARCHAR2` | 261 | 261 |  |  | Y |  |
| 18 | `OBJECT_INSTANCE` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 19 | `OBJECT_TYPE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `OPTIMIZER` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 21 | `SEARCH_COLUMNS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 22 | `ID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 23 | `PARENT_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 24 | `DEPTH` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 25 | `POSITION` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 26 | `COST` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 27 | `CARDINALITY` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 28 | `BYTES` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 29 | `OUTROWS` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 30 | `STARTS` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 31 | `OTHER_TAG` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 32 | `PARTITION_START` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 33 | `PARTITION_STOP` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 34 | `PARTITION_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 35 | `OTHER` | `LONG` | 0 | 0 |  |  | Y |  |
| 36 | `DISTRIBUTION` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 37 | `CPU_COST` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 38 | `IO_COST` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 39 | `TEMP_SPACE` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 40 | `ACCESS_PREDICATES` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 41 | `FILTER_PREDICATES` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 42 | `PROJECTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 43 | `TIME` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 44 | `QBLOCK_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 45 | `OTHER_XML` | `CLOB` | 4000 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_SQLPLANS__VIEW.sql`](../definitions/SYS__USER_ADVISOR_SQLPLANS__VIEW.sql)
- Definition SHA-256: `ac60016654ee66e163caf0f44f14195e008f07cad370ab2e503524e577bae23d`
- Static referenced objects: `WORKLOAD`, `CURSOR`, `SQL`, `WRI$_ADV_SQLT_PLAN_HASH`
