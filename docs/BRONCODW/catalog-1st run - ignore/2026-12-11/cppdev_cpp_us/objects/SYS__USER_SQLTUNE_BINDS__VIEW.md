# SYS.USER_SQLTUNE_BINDS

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
| 2 | `OBJECT_ID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 3 | `POSITION` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 4 | `VALUE` | `ANYDATA` | 4408 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SQLTUNE_BINDS__VIEW.sql`](../definitions/SYS__USER_SQLTUNE_BINDS__VIEW.sql)
- Definition SHA-256: `c77d666cd30b0ca5e6bf419b2b916eb22364d41b4e153fb24e9d19d4564eaf5d`
- Static referenced objects: `WRI$_ADV_SQLT_BINDS`
