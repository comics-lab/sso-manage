# SYS.USER_ADVISOR_PARAMETERS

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
| 3 | `PARAMETER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 4 | `PARAMETER_VALUE` | `VARCHAR2` | 4000 | 4000 |  |  | N |  |
| 5 | `PARAMETER_TYPE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `IS_DEFAULT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `IS_OUTPUT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `IS_MODIFIABLE_ANYTIME` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `DESCRIPTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 10 | `EXECUTION_TYPE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_PARAMETERS__VIEW.sql`](../definitions/SYS__USER_ADVISOR_PARAMETERS__VIEW.sql)
- Definition SHA-256: `b7508ed7192f1bc40729db80be6c4414d031971d50073a7f6fa2af3d29d9d4db`
- Static referenced objects: `WRI$_ADV_PARAMETERS`
