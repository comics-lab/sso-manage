# SYS.USER_ADVISOR_LOG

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
| 3 | `EXECUTION_START` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EXECUTION_END` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `STATUS` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 6 | `STATUS_MESSAGE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 7 | `PCT_COMPLETION_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `PROGRESS_METRIC` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `METRIC_UNITS` | `VARCHAR2` | 64 | 64 |  |  | Y |  |
| 10 | `ACTIVITY_COUNTER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `RECOMMENDATION_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `ERROR_MESSAGE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_LOG__VIEW.sql`](../definitions/SYS__USER_ADVISOR_LOG__VIEW.sql)
- Definition SHA-256: `53a5a6714c6e9aaae0f55c69b87e5e7727a79da91de9daaefe6d34fb73d273ed`
- Static referenced objects: `WRI$_ADV_TASKS`
