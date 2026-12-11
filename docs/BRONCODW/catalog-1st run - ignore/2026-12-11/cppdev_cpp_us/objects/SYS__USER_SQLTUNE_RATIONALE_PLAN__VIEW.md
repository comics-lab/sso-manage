# SYS.USER_SQLTUNE_RATIONALE_PLAN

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
| 3 | `RATIONALE_ID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 4 | `OBJECT_ID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 5 | `OPERATION_ID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 6 | `PLAN_ATTRIBUTE` | `VARCHAR2` | 34 | 34 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SQLTUNE_RATIONALE_PLAN__VIEW.sql`](../definitions/SYS__USER_SQLTUNE_RATIONALE_PLAN__VIEW.sql)
- Definition SHA-256: `23ba8ee9fe4dbf6132f25b955880bbbb88f006568e5a27ea46df945904b8f7c8`
- Static referenced objects: `WORKLOAD`, `CURSOR`, `SQL`, `WRI$_ADV_SQLT_RTN_PLAN`
