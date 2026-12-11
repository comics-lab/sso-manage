# SYS.USER_SCHEDULER_JOBS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `JOB_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the scheduler job |
| 2 | `JOB_SUBNAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Subname of the scheduler job (for a job running a chain step) |
| 3 | `JOB_STYLE` | `VARCHAR2` | 17 | 17 |  |  | Y | Job style - regular, lightweight or volatile |
| 4 | `JOB_CREATOR` | `VARCHAR2` | 128 | 128 |  |  | Y | Original creator of this job |
| 5 | `CLIENT_ID` | `VARCHAR2` | 65 | 65 |  |  | Y | Client id of user creating this job |
| 6 | `GLOBAL_UID` | `VARCHAR2` | 33 | 33 |  |  | Y | Global uid of user creating this job |
| 7 | `PROGRAM_OWNER` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Owner of the program associated with the job |
| 8 | `PROGRAM_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Name of the program associated with the job |
| 9 | `JOB_TYPE` | `VARCHAR2` | 16 | 16 |  |  | Y | Inlined job action type |
| 10 | `JOB_ACTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Inlined job action |
| 11 | `NUMBER_OF_ARGUMENTS` | `NUMBER` | 22 | 0 |  |  | Y | Inlined job number of arguments |
| 12 | `SCHEDULE_OWNER` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Owner of the schedule that this job uses (can be a window or window group) |
| 13 | `SCHEDULE_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Name of the schedule that this job uses (can be a window or window group) |
| 14 | `SCHEDULE_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y | Type of the schedule that this job uses |
| 15 | `START_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y | Original scheduled start date of this job (for an inlined schedule) |
| 16 | `REPEAT_INTERVAL` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Inlined schedule PL/SQL expression or calendar string |
| 17 | `EVENT_QUEUE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of source queue into which event will be raised |
| 18 | `EVENT_QUEUE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of source queue into which event will be raised |
| 19 | `EVENT_QUEUE_AGENT` | `VARCHAR2` | 523 | 523 |  |  | Y | Name of AQ agent used by user on the event source queue (if it is a secure queue) |
| 20 | `EVENT_CONDITION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Boolean expression used as subscription rule for event on the source queue |
| 21 | `EVENT_RULE` | `VARCHAR2` | 261 | 261 |  |  | Y | Name of rule used by the coordinator to trigger event based job |
| 22 | `FILE_WATCHER_OWNER` | `VARCHAR2` | 261 | 261 |  |  | Y | Owner of file watcher on which this job is based |
| 23 | `FILE_WATCHER_NAME` | `VARCHAR2` | 261 | 261 |  |  | Y | Name of file watcher on which this job is based |
| 24 | `END_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y | Date after which this job will no longer run (for an inlined schedule) |
| 25 | `JOB_CLASS` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of job class associated with the job |
| 26 | `ENABLED` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether the job is enabled |
| 27 | `AUTO_DROP` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this job will be dropped when it has completed |
| 28 | `RESTART_ON_RECOVERY` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this job can be restarted after a db crash |
| 29 | `RESTART_ON_FAILURE` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this job can be re-tried if it fails |
| 30 | `STATE` | `VARCHAR2` | 20 | 20 |  |  | Y | Current state of the job |
| 31 | `JOB_PRIORITY` | `NUMBER` | 22 | 0 |  |  | Y | Priority of the job relative to others within the same class |
| 32 | `RUN_COUNT` | `NUMBER` | 22 | 0 |  |  | Y | Number of times this job has run |
| 33 | `UPTIME_RUN_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 34 | `MAX_RUNS` | `NUMBER` | 22 | 0 |  |  | Y | Maximum number of times this job is scheduled to run |
| 35 | `FAILURE_COUNT` | `NUMBER` | 22 | 0 |  |  | Y | Number of times this job has failed to run |
| 36 | `UPTIME_FAILURE_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 37 | `MAX_FAILURES` | `NUMBER` | 22 | 0 |  |  | Y | Number of times this job will be allowed to fail before being marked broken |
| 38 | `RETRY_COUNT` | `NUMBER` | 22 | 0 |  |  | Y | Number of times this job has retried, if it is retrying. |
| 39 | `LAST_START_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y | Last date on which the job started running |
| 40 | `LAST_RUN_DURATION` | `INTERVAL DAY(9) TO SECOND(6)` | 11 | 0 | 9 | 6 | Y | How long the job took last time |
| 41 | `NEXT_RUN_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y | Next date the job is scheduled to run on |
| 42 | `SCHEDULE_LIMIT` | `INTERVAL DAY(3) TO SECOND(0)` | 11 | 0 | 3 | 0 | Y | Time in minutes after which a job which has not run yet will be rescheduled |
| 43 | `MAX_RUN_DURATION` | `INTERVAL DAY(3) TO SECOND(0)` | 11 | 0 | 3 | 0 | Y | This column is reserved for future use |
| 44 | `LOGGING_LEVEL` | `VARCHAR2` | 11 | 11 |  |  | Y | Amount of logging that will be done pertaining to this job |
| 45 | `STORE_OUTPUT` | `VARCHAR2` | 5 | 5 |  |  | Y | Determines if full job output is to be stored |
| 46 | `STOP_ON_WINDOW_CLOSE` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this job will stop if a window it is associated with closes |
| 47 | `INSTANCE_STICKINESS` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this job is sticky |
| 48 | `RAISE_EVENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | List of job events to raise for this job |
| 49 | `SYSTEM` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this is a system job |
| 50 | `JOB_WEIGHT` | `NUMBER` | 22 | 0 |  |  | Y | Weight of this job |
| 51 | `NLS_ENV` | `VARCHAR2` | 4000 | 4000 |  |  | Y | NLS environment of this job |
| 52 | `SOURCE` | `VARCHAR2` | 128 | 128 |  |  | Y | Source global database identifier |
| 53 | `NUMBER_OF_DESTINATIONS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 54 | `DESTINATION_OWNER` | `VARCHAR2` | 261 | 261 |  |  | Y | Owner of destination object (if used) else NULL |
| 55 | `DESTINATION` | `VARCHAR2` | 261 | 261 |  |  | Y | Destination that this job will run on |
| 56 | `CREDENTIAL_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of login credential |
| 57 | `CREDENTIAL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of login credential |
| 58 | `INSTANCE_ID` | `NUMBER` | 22 | 0 |  |  | Y | Instance user requests job to run on. |
| 59 | `DEFERRED_DROP` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this job will be dropped when completed due to user request. |
| 60 | `ALLOW_RUNS_IN_RESTRICTED_MODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 61 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Comments on the job |
| 62 | `FLAGS` | `NUMBER` | 22 | 0 |  |  | Y | This column is for internal use. |
| 63 | `RESTARTABLE` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this job can be restarted or not |
| 64 | `HAS_CONSTRAINTS` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this job (not including program of job) is part of a resource constraint or incompatibility |
| 65 | `CONNECT_CREDENTIAL_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of connect credential |
| 66 | `CONNECT_CREDENTIAL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of connect credential |
| 67 | `FAIL_ON_SCRIPT_ERROR` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this job is set as failed when a script error occurs |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_JOBS__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_JOBS__VIEW.sql)
- Definition SHA-256: `679fb2d3eaff7feb9e1b6ae60bcde518e786d6465bc41dc4ea41bf1d4eaceb71`
- Static referenced objects: `USER_SCHEDULER_JOB_DESTS`, `SYS.SCHEDULER$_JOB`, `SCHEDULER$_LWJOB_OBJ`, `GV$SCHEDULER_INMEM_MDINFO`
