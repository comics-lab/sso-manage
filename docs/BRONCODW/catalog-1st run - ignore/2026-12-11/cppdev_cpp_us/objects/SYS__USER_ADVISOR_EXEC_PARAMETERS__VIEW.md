# SYS.USER_ADVISOR_EXEC_PARAMETERS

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
| 3 | `EXECUTION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 4 | `EXECUTION_TYPE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 5 | `PARAMETER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 6 | `PARAMETER_VALUE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 7 | `PARAMETER_TYPE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `IS_DEFAULT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `IS_OUTPUT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `IS_MODIFIABLE_ANYTIME` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `DESCRIPTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 12 | `PARAMETER_FLAGS` | `NUMBER` | 22 | 0 |  |  | N |  |
| 13 | `PARAMETER_TYPE#` | `NUMBER` | 22 | 0 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_EXEC_PARAMETERS__VIEW.sql`](../definitions/SYS__USER_ADVISOR_EXEC_PARAMETERS__VIEW.sql)
- Definition SHA-256: `14d82e30cc1313236ac39e91613456f3a1cd062eda87dd65126579df0afe2c10`
- Static referenced objects: `WRI$_ADV_PARAMETERS`
