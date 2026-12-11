# SYS.USER_SCHEDULER_JOB_LOG

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `LOG_ID` | `NUMBER` | 22 | 0 |  |  | N | The unique id that identifies a row |
| 2 | `LOG_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y | The date of this log entry |
| 3 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | The owner of the scheduler job |
| 4 | `JOB_NAME` | `VARCHAR2` | 261 | 261 |  |  | Y | The name of the scheduler job |
| 5 | `JOB_SUBNAME` | `VARCHAR2` | 261 | 261 |  |  | Y | The subname of the scheduler job (for a chain step job) |
| 6 | `JOB_CLASS` | `VARCHAR2` | 128 | 128 |  |  | Y | The class the job belonged to at the time of entry |
| 7 | `OPERATION` | `VARCHAR2` | 30 | 30 |  |  | Y | The operation corresponding to this log entry |
| 8 | `STATUS` | `VARCHAR2` | 30 | 30 |  |  | Y | The status of the operation, if applicable |
| 9 | `USER_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | The name of the user who performed the operation, if applicable |
| 10 | `CLIENT_ID` | `VARCHAR2` | 64 | 64 |  |  | Y | The client id of the user who performed the operation, if applicable |
| 11 | `GLOBAL_UID` | `VARCHAR2` | 32 | 32 |  |  | Y | The global_uid of the user who performed the operation, if applicable |
| 12 | `CREDENTIAL_OWNER` | `VARCHAR2` | 261 | 261 |  |  | Y | Owner of the credential used for this external or remote job run |
| 13 | `CREDENTIAL_NAME` | `VARCHAR2` | 261 | 261 |  |  | Y | Name of the credential used for this external or remote job run |
| 14 | `DESTINATION_OWNER` | `VARCHAR2` | 261 | 261 |  |  | Y | Owner of destination object used in remote run or NULL if no object used |
| 15 | `DESTINATION` | `VARCHAR2` | 261 | 261 |  |  | Y | The destination for a remote job operation |
| 16 | `ADDITIONAL_INFO` | `CLOB` | 4000 | 0 |  |  | Y | Additional information on this entry, if applicable |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_JOB_LOG__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_JOB_LOG__VIEW.sql)
- Definition SHA-256: `91116339c655eb6b1abb864eb4e3fce4073fa6023f396b19bbb52ce13536123d`
- Static referenced objects: `SCHEDULER$_EVENT_LOG`
