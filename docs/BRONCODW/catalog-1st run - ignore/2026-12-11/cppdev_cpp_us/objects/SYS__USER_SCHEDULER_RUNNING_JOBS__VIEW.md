# SYS.USER_SCHEDULER_RUNNING_JOBS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `JOB_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the running scheduler job |
| 2 | `JOB_SUBNAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Subname of the running scheduler job (for a job running a chain step) |
| 3 | `JOB_STYLE` | `VARCHAR2` | 17 | 17 |  |  | Y | Job style - regular, lightweight or volatile |
| 4 | `DETACHED` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `SESSION_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `SLAVE_PROCESS_ID` | `NUMBER` | 22 | 0 |  |  | Y | Process number of the slave process running the scheduler job |
| 7 | `SLAVE_OS_PROCESS_ID` | `VARCHAR2` | 12 | 12 |  |  | Y | Operating system process number of the slave process running the scheduler job |
| 8 | `RUNNING_INSTANCE` | `NUMBER` | 22 | 0 |  |  | Y | Database instance number of the slave process running the scheduler job |
| 9 | `RESOURCE_CONSUMER_GROUP` | `VARCHAR2` | 32 | 32 |  |  | Y | Resource consumer group of the session in which the scheduler job is running |
| 10 | `ELAPSED_TIME` | `INTERVAL DAY(3) TO SECOND(2)` | 11 | 0 | 3 | 2 | Y | Time elapsed since the scheduler job started |
| 11 | `CPU_USED` | `INTERVAL DAY(3) TO SECOND(2)` | 11 | 0 | 3 | 2 | Y | CPU time used by the running scheduler job, if available |
| 12 | `DESTINATION_OWNER` | `VARCHAR2` | 261 | 261 |  |  | Y | Owner of destination object (if used) else NULL |
| 13 | `DESTINATION` | `VARCHAR2` | 261 | 261 |  |  | Y | Destination that this job is running on |
| 14 | `CREDENTIAL_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of login credential used for this running job, if any |
| 15 | `CREDENTIAL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of login credential used for this running job, if any |
| 16 | `LOG_ID` | `NUMBER` | 22 | 0 |  |  | Y | Log id that will be used for this job run |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_RUNNING_JOBS__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_RUNNING_JOBS__VIEW.sql)
- Definition SHA-256: `ff8b8515a0d3240425c7f42305c603cb034c61450eecbd98012f29a7093a69ea`
- Static referenced objects: `SCHEDULER$_JOB`, `OBJ$`, `GV$SCHEDULER_RUNNING_JOBS`, `GV$SESSION`, `GV$PROCESS`, `SCHEDULER$_PROGRAM`, `SCHEDULER$_COMB_LW_JOB`, `SCHEDULER$_LWJOB_OBJ`, `GV$SCHEDULER_INMEM_RTINFO`, `GV$SCHEDULER_INMEM_MDINFO`, `USER$`
