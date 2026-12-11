# SYS.USER_PARALLEL_EXECUTE_TASKS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TASK_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `CHUNK_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 3 | `STATUS` | `VARCHAR2` | 19 | 19 |  |  | Y |  |
| 4 | `TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 5 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 6 | `NUMBER_COLUMN` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 7 | `TASK_COMMENT` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 8 | `JOB_PREFIX` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 9 | `SQL_STMT` | `CLOB` | 4000 | 0 |  |  | Y |  |
| 10 | `LANGUAGE_FLAG` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `EDITION` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 12 | `APPLY_CROSSEDITION_TRIGGER` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 13 | `FIRE_APPLY_TRIGGER` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `PARALLEL_LEVEL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 15 | `JOB_CLASS` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_PARALLEL_EXECUTE_TASKS__VIEW.sql`](../definitions/SYS__USER_PARALLEL_EXECUTE_TASKS__VIEW.sql)
- Definition SHA-256: `9fe38ca0b24063a79396fa7f429bcb478d36ed74f09ea4aef435c4a23e3e7af9`
- Static referenced objects: `DBMS_PARALLEL_EXECUTE_TASK$`
