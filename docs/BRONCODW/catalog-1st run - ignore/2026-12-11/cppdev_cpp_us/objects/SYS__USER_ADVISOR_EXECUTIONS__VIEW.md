# SYS.USER_ADVISOR_EXECUTIONS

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
| 4 | `EXECUTION_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 5 | `DESCRIPTION` | `VARCHAR2` | 256 | 256 |  |  | Y |  |
| 6 | `EXECUTION_TYPE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 7 | `EXECUTION_START` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `EXECUTION_LAST_MODIFIED` | `DATE` | 7 | 0 |  |  | N |  |
| 9 | `EXECUTION_END` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `REQUESTED_DOP` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `ACTUAL_DOP` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `CONCURRENT_EXECUTION` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `ADVISOR_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 14 | `ADVISOR_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 15 | `STATUS` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 16 | `STATUS#` | `NUMBER` | 22 | 0 |  |  | N |  |
| 17 | `STATUS_MESSAGE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 18 | `ERROR_MESSAGE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_EXECUTIONS__VIEW.sql`](../definitions/SYS__USER_ADVISOR_EXECUTIONS__VIEW.sql)
- Definition SHA-256: `cc04d44f94f6b0212d2c324fa1524a9b466ed16c711e4cbbc2d960e9c786abd4`
- Static referenced objects: `WRI$_ADV_EXECUTIONS`
