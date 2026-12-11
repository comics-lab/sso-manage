# SYS.USER_SCHEDULER_REMOTE_JOBSTATE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `JOB_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the scheduler job |
| 2 | `DESTINATION` | `VARCHAR2` | 512 | 512 |  |  | N | Name of job destination |
| 3 | `STATE` | `VARCHAR2` | 15 | 15 |  |  | Y | State of job at remote system |
| 4 | `NEXT_START_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y | Next start date of job on remote system |
| 5 | `RUN_COUNT` | `NUMBER` | 22 | 0 |  |  | Y | Run count of job on remote system |
| 6 | `FAILURE_COUNT` | `NUMBER` | 22 | 0 |  |  | Y | Failure count of job on remote system |
| 7 | `RETRY_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `LAST_START_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y | Last start time of job on remote system |
| 9 | `LAST_END_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y | Last end date of job on remote system |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_REMOTE_JOBSTATE__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_REMOTE_JOBSTATE__VIEW.sql)
- Definition SHA-256: `d2d97c0703f1c7e69750e408cf5dba60ba2cc913e1a5b9a26b9e05cc8192bce2`
- Static referenced objects: `OBJ$`
