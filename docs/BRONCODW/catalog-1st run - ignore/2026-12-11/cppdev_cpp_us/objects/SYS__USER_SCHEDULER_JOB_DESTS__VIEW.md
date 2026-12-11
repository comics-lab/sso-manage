# SYS.USER_SCHEDULER_JOB_DESTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `JOB_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of scheduler job |
| 2 | `JOB_SUBNAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Subname of scheduler job |
| 3 | `CREDENTIAL_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of credential used for remote destination |
| 4 | `CREDENTIAL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of credential used for remote destination |
| 5 | `DESTINATION_OWNER` | `VARCHAR2` | 261 | 261 |  |  | Y | Owner of destination object that points to destination |
| 6 | `DESTINATION` | `VARCHAR2` | 261 | 261 |  |  | Y | Name of destination object or name of destination itself |
| 7 | `JOB_DEST_ID` | `NUMBER` | 22 | 0 |  |  | Y | Numerical ID assigned to job at this destination |
| 8 | `ENABLED` | `VARCHAR2` | 5 | 5 |  |  | Y | Is this job enabled at this destination |
| 9 | `REFS_ENABLED` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 10 | `STATE` | `VARCHAR2` | 15 | 15 |  |  | Y | State of this job at this destination |
| 11 | `NEXT_START_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y | Next start time of this job at this destination |
| 12 | `RUN_COUNT` | `NUMBER` | 22 | 0 |  |  | Y | Number of times this job has run at this destination |
| 13 | `RETRY_COUNT` | `NUMBER` | 22 | 0 |  |  | Y | Number of times this job has been retried at this destination |
| 14 | `FAILURE_COUNT` | `NUMBER` | 22 | 0 |  |  | Y | Number of times this job has failed at this destination |
| 15 | `LAST_START_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y | Last time this job started at this destination |
| 16 | `LAST_END_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y | Last time this job ended at this destination |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_JOB_DESTS__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_JOB_DESTS__VIEW.sql)
- Definition SHA-256: `4db9469130ce933706b1931f9c118637da8db0a034fccb3ede8992ba84311efa`
- Static referenced objects: `SCHEDULER$_COMB_LW_JOB`, `SCHEDULER$_WINDOW_GROUP`, `SCHEDULER$_JOB`, `SCHEDULER$_WINGRP_MEMBER`, `OBJ$`, `SCHEDULER$_LWJOB_OBJ`, `ALL_SCHEDULER_DB_DESTS`, `ALL_SCHEDULER_EXTERNAL_DESTS`
