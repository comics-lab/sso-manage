# SYS.USER_SQLTUNE_PLANS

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
| 2 | `EXECUTION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `OBJECT_ID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 4 | `ATTRIBUTE` | `VARCHAR2` | 34 | 34 |  |  | Y |  |
| 5 | `STATEMENT_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `PLAN_HASH_VALUE` | `NUMBER` | 22 | 0 |  |  | N |  |
| 7 | `PLAN_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 8 | `TIMESTAMP` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `REMARKS` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 10 | `OPERATION` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `OPTIONS` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 12 | `OBJECT_NODE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 13 | `OBJECT_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 14 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 15 | `OBJECT_ALIAS` | `VARCHAR2` | 261 | 261 |  |  | Y |  |
| 16 | `OBJECT_INSTANCE` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 17 | `OBJECT_TYPE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `OPTIMIZER` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 19 | `SEARCH_COLUMNS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 20 | `ID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 21 | `PARENT_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 22 | `DEPTH` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 23 | `POSITION` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 24 | `COST` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 25 | `CARDINALITY` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 26 | `BYTES` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 27 | `OTHER_TAG` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 28 | `PARTITION_START` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 29 | `PARTITION_STOP` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 30 | `PARTITION_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 31 | `OTHER` | `LONG` | 0 | 0 |  |  | Y |  |
| 32 | `DISTRIBUTION` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 33 | `CPU_COST` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 34 | `IO_COST` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 35 | `TEMP_SPACE` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 36 | `ACCESS_PREDICATES` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 37 | `FILTER_PREDICATES` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 38 | `PROJECTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 39 | `TIME` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 40 | `QBLOCK_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 41 | `OTHER_XML` | `CLOB` | 4000 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SQLTUNE_PLANS__VIEW.sql`](../definitions/SYS__USER_SQLTUNE_PLANS__VIEW.sql)
- Definition SHA-256: `c1da03ed74094713ba164013ab0896adf0a0729dc91bfe86d4f9f7e408c223de`
- Static referenced objects: `WORKLOAD`, `CURSOR`, `SQL`, `WRI$_ADV_SQLT_PLAN_HASH`
