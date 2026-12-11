# SYS.USER_ADVISOR_SQLA_TABLES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TASK_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 2 | `TASK_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `SQL_ID` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 4 | `STMT_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 6 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_SQLA_TABLES__VIEW.sql`](../definitions/SYS__USER_ADVISOR_SQLA_TABLES__VIEW.sql)
- Definition SHA-256: `190986f531136c07b08acbc416aee6f8fd24ae3ed03aebe399df8a8644be9dd1`
- Static referenced objects: `WRI$_ADV_SQLA_TABLES`
