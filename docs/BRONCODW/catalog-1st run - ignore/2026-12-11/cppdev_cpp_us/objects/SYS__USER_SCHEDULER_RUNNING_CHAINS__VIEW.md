# SYS.USER_SCHEDULER_RUNNING_CHAINS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `JOB_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the job which is running the chain |
| 2 | `JOB_SUBNAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Subname of the job which is running the chain (for a subchain) |
| 3 | `CHAIN_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the chain being run |
| 4 | `CHAIN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the chain being run |
| 5 | `STEP_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of this step of the running chain |
| 6 | `STATE` | `VARCHAR2` | 15 | 15 |  |  | Y | State of this step |
| 7 | `ERROR_CODE` | `NUMBER` | 22 | 0 |  |  | Y | Error code of this step, if it has finished running |
| 8 | `COMPLETED` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this step has completed |
| 9 | `START_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y | When this step started, if it has already started |
| 10 | `END_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y | When this job step finished running, if it has finished running |
| 11 | `DURATION` | `INTERVAL DAY(9) TO SECOND(6)` | 11 | 0 | 9 | 6 | Y | How long this step took to complete, if it has completed |
| 12 | `SKIP` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this step will be skipped or not |
| 13 | `PAUSE` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this step will be paused after running or not |
| 14 | `PAUSE_BEFORE` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this step will be paused before running or not |
| 15 | `RESTART_ON_RECOVERY` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this step will be restarted on database recovery |
| 16 | `RESTART_ON_FAILURE` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this step should be retried on application failure |
| 17 | `STEP_JOB_SUBNAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Subname of the job running this step, if the step job has been created |
| 18 | `STEP_JOB_LOG_ID` | `NUMBER` | 22 | 0 |  |  | Y | Log id of the step job if it has completed and has been logged. |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_RUNNING_CHAINS__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_RUNNING_CHAINS__VIEW.sql)
- Definition SHA-256: `fef198f301fa962873d0692d890fbae92002e574c896fe35bf0544bf2ac8b369`
- Static referenced objects: `SYS.SCHEDULER$_JOB`, `OBJ$`, `USER$`, `SCHEDULER$_STEP`, `SCHEDULER$_STEP_STATE`
