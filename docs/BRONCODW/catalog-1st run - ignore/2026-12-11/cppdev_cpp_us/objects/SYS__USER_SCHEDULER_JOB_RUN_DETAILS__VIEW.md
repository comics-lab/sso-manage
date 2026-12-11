# SYS.USER_SCHEDULER_JOB_RUN_DETAILS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `LOG_ID` | `NUMBER` | 22 | 0 |  |  | N | The unique id of the log entry. Foreign key on entry in dba_scheduler_job_log |
| 2 | `LOG_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y | The date of the log entry |
| 3 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | The owner of the scheduler job |
| 4 | `JOB_NAME` | `VARCHAR2` | 261 | 261 |  |  | Y | The name of the scheduler job |
| 5 | `JOB_SUBNAME` | `VARCHAR2` | 261 | 261 |  |  | Y | The subname of the scheduler job (for a chain step job) |
| 6 | `STATUS` | `VARCHAR2` | 30 | 30 |  |  | Y | The status of the job run |
| 7 | `ERROR#` | `NUMBER` | 22 | 0 |  |  | Y | The error number in the case of error |
| 8 | `REQ_START_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y | The requested start date of the job run |
| 9 | `ACTUAL_START_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y | The actual date the job ran |
| 10 | `RUN_DURATION` | `INTERVAL DAY(3) TO SECOND(0)` | 11 | 0 | 3 | 0 | Y | The duration that the job ran |
| 11 | `INSTANCE_ID` | `NUMBER` | 22 | 0 |  |  | Y | The id of the instance on which the job ran |
| 12 | `SESSION_ID` | `VARCHAR2` | 128 | 128 |  |  | Y | The session id of the job run |
| 13 | `SLAVE_PID` | `VARCHAR2` | 30 | 30 |  |  | Y | The process id of the slave on which the job ran |
| 14 | `CPU_USED` | `INTERVAL DAY(3) TO SECOND(2)` | 11 | 0 | 3 | 2 | Y | The amount of cpu used for this job run |
| 15 | `CREDENTIAL_OWNER` | `VARCHAR2` | 261 | 261 |  |  | Y | Owner of the credential used for this external or remote job run |
| 16 | `CREDENTIAL_NAME` | `VARCHAR2` | 261 | 261 |  |  | Y | Name of the credential used for this external or remote job run |
| 17 | `DESTINATION_OWNER` | `VARCHAR2` | 261 | 261 |  |  | Y | Owner of destination object used in remote run or NULL if no object used |
| 18 | `DESTINATION` | `VARCHAR2` | 261 | 261 |  |  | Y | The destination for a remote job run |
| 19 | `ADDITIONAL_INFO` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Additional information on the job run, if applicable |
| 20 | `ERRORS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Text representation in db character set of errors from this job run |
| 21 | `OUTPUT` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Text representation in db character set of output from this job run |
| 22 | `BINARY_ERRORS` | `BLOB` | 4000 | 0 |  |  | Y | Errors from this job run, in their original form |
| 23 | `BINARY_OUTPUT` | `BLOB` | 4000 | 0 |  |  | Y | Output from this job run, in its original form |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_JOB_RUN_DETAILS__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_JOB_RUN_DETAILS__VIEW.sql)
- Definition SHA-256: `e638dd94bf0c4d1c025c9483a7ee46000d0037ac6d0880394f308713b18d3e12`
- Static referenced objects: `SCHEDULER$_JOB_RUN_DETAILS`
