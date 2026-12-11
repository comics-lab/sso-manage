# SYS.USER_RESUMABLE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SESSION_ID` | `NUMBER` | 22 | 0 |  |  | Y | Session ID of this resumable session |
| 2 | `INSTANCE_ID` | `NUMBER` | 22 | 0 |  |  | Y | Instance ID of this resumable session |
| 3 | `COORD_INSTANCE_ID` | `NUMBER` | 22 | 0 |  |  | Y | Instance number of parallel query coordinator |
| 4 | `COORD_SESSION_ID` | `NUMBER` | 22 | 0 |  |  | Y | Session number of parallel query coordinator |
| 5 | `STATUS` | `VARCHAR2` | 9 | 9 |  |  | Y | Status of this resumable session |
| 6 | `TIMEOUT` | `NUMBER` | 22 | 0 |  |  | Y | Timeout of this resumable session |
| 7 | `START_TIME` | `VARCHAR2` | 20 | 20 |  |  | Y | Start time of the current transaction |
| 8 | `SUSPEND_TIME` | `VARCHAR2` | 20 | 20 |  |  | Y | Suspend time of the current statement |
| 9 | `RESUME_TIME` | `VARCHAR2` | 20 | 20 |  |  | Y | Resume time of the current statement |
| 10 | `NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Name of this resumable session |
| 11 | `SQL_TEXT` | `VARCHAR2` | 1000 | 1000 |  |  | Y | The current SQL text |
| 12 | `ERROR_NUMBER` | `NUMBER` | 22 | 0 |  |  | Y | The current error number |
| 13 | `ERROR_PARAMETER1` | `VARCHAR2` | 80 | 80 |  |  | Y | The 1st parameter to the current error message |
| 14 | `ERROR_PARAMETER2` | `VARCHAR2` | 80 | 80 |  |  | Y | The 2nd parameter to the current error message |
| 15 | `ERROR_PARAMETER3` | `VARCHAR2` | 80 | 80 |  |  | Y | The 3rd parameter to the current error message |
| 16 | `ERROR_PARAMETER4` | `VARCHAR2` | 80 | 80 |  |  | Y | The 4th parameter to the current error message |
| 17 | `ERROR_PARAMETER5` | `VARCHAR2` | 80 | 80 |  |  | Y | The 5th parameter to the current error message |
| 18 | `ERROR_MSG` | `VARCHAR2` | 4000 | 4000 |  |  | Y | The current error message |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_RESUMABLE__VIEW.sql`](../definitions/SYS__USER_RESUMABLE__VIEW.sql)
- Definition SHA-256: `893492754f10c83e84f40f136cdb93fc10107a0d0a7650fbb61e74d863b9c4f6`
- Static referenced objects: `GV$RESUMABLE`
