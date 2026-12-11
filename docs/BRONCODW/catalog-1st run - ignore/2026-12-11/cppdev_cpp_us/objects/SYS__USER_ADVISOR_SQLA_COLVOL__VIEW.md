# SYS.USER_ADVISOR_SQLA_COLVOL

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
| 3 | `TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 4 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 5 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 6 | `UPDATE_FREQ` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `UPDATED_ROWS` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_SQLA_COLVOL__VIEW.sql`](../definitions/SYS__USER_ADVISOR_SQLA_COLVOL__VIEW.sql)
- Definition SHA-256: `0c4bab112af1458746d11d21ce954f4ce3e8fb20d93d1f8e3e9e0aa4afefecd6`
- Static referenced objects: `WRI$_ADV_TASKS`
