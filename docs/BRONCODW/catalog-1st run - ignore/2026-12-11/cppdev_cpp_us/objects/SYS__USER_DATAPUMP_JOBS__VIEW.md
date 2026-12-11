# SYS.USER_DATAPUMP_JOBS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `JOB_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Job name |
| 2 | `OPERATION` | `VARCHAR2` | 128 | 128 |  |  | Y | Type of operation being performed |
| 3 | `JOB_MODE` | `VARCHAR2` | 128 | 128 |  |  | Y | Mode of operation being performed |
| 4 | `STATE` | `VARCHAR2` | 128 | 128 |  |  | Y | Current job state |
| 5 | `DEGREE` | `NUMBER` | 22 | 0 |  |  | Y | Number of worker processes performing the operation |
| 6 | `ATTACHED_SESSIONS` | `NUMBER` | 22 | 0 |  |  | Y | Number of sessions attached to the job |
| 7 | `DATAPUMP_SESSIONS` | `NUMBER` | 22 | 0 |  |  | Y | Number of Datapump sessions participating in the job |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_DATAPUMP_JOBS__VIEW.sql`](../definitions/SYS__USER_DATAPUMP_JOBS__VIEW.sql)
- Definition SHA-256: `f7d23448e0d42a526b04fbed6fca7cf6cb85362ca91892ff4b16139292e05b1f`
- Static referenced objects: `SYS.GV$DATAPUMP_SESSION`, `SYS.GV$DATAPUMP_JOB`, `SYS.OBJ$`
