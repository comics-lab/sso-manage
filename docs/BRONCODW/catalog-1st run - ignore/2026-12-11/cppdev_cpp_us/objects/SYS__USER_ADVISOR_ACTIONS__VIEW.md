# SYS.USER_ADVISOR_ACTIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TASK_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `TASK_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `EXECUTION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 4 | `REC_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 5 | `ACTION_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 6 | `OBJECT_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `COMMAND` | `VARCHAR2` | 64 | 64 |  |  | Y |  |
| 8 | `COMMAND_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 9 | `FLAGS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `ATTR1` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 11 | `ATTR2` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 12 | `ATTR3` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 13 | `ATTR4` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 14 | `ATTR5` | `CLOB` | 4000 | 0 |  |  | Y |  |
| 15 | `ATTR6` | `CLOB` | 4000 | 0 |  |  | Y |  |
| 16 | `NUM_ATTR1` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 17 | `NUM_ATTR2` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 18 | `NUM_ATTR3` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 19 | `NUM_ATTR4` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 20 | `NUM_ATTR5` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `MESSAGE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 22 | `FILTERED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `RESULT_STATUS` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 24 | `RESULT_LAST_MODIFIED` | `TIMESTAMP(3)` | 11 | 0 |  | 3 | Y |  |
| 25 | `RESULT_MESSAGE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_ACTIONS__VIEW.sql`](../definitions/SYS__USER_ADVISOR_ACTIONS__VIEW.sql)
- Definition SHA-256: `330763a3cdc3de2304dec5ff195d5fae08a65b3ef1c143665476a9d7f29a9af7`
- Static referenced objects: `WRI$_ADV_ACTIONS`
