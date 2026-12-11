# SYS.USER_JOBS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `JOB` | `NUMBER` | 22 | 0 |  |  | N | Identifier of job.  Neither import/export nor repeated executions change it. |
| 2 | `LOG_USER` | `VARCHAR2` | 128 | 128 |  |  | Y | USER who was logged in when the job was submitted |
| 3 | `PRIV_USER` | `VARCHAR2` | 128 | 128 |  |  | Y | USER whose default privileges apply to this job |
| 4 | `SCHEMA_USER` | `VARCHAR2` | 128 | 128 |  |  | Y | select * from bar  means  select * from schema_user.bar |
| 5 | `LAST_DATE` | `DATE` | 7 | 0 |  |  | Y | Date that this job last successfully executed |
| 6 | `LAST_SEC` | `VARCHAR2` | 8 | 8 |  |  | Y | Same as LAST_DATE.  This is when the last successful execution started. |
| 7 | `THIS_DATE` | `DATE` | 7 | 0 |  |  | Y | Date that this job started executing (usually null if not executing) |
| 8 | `THIS_SEC` | `VARCHAR2` | 8 | 8 |  |  | Y | Same as THIS_DATE.  This is when the last successful execution started. |
| 9 | `NEXT_DATE` | `DATE` | 7 | 0 |  |  | Y | Date that this job will next be executed |
| 10 | `NEXT_SEC` | `VARCHAR2` | 8 | 8 |  |  | Y | Same as NEXT_DATE.  The job becomes due for execution at this time. |
| 11 | `TOTAL_TIME` | `NUMBER` | 22 | 0 |  |  | Y | Total wallclock time spent by the system on this job, in seconds |
| 12 | `BROKEN` | `VARCHAR2` | 1 | 1 |  |  | Y | If Y, no attempt is being made to run this job.  See dbms_jobq.broken(job). |
| 13 | `INTERVAL` | `VARCHAR2` | 4000 | 4000 |  |  | Y | A date function, evaluated at the start of execution, becomes next NEXT_DATE |
| 14 | `FAILURES` | `NUMBER` | 22 | 0 |  |  | Y | How many times has this job started and failed since its last success? |
| 15 | `WHAT` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Body of the anonymous PL/SQL block that this job executes |
| 16 | `NLS_ENV` | `VARCHAR2` | 4000 | 4000 |  |  | Y | alter session parameters describing the NLS environment of the job |
| 17 | `MISC_ENV` | `RAW` | 32 | 0 |  |  | Y | a versioned raw maintained by the kernel, for other session parameters |
| 18 | `INSTANCE` | `NUMBER` | 22 | 0 |  |  | Y | Instance number restricted to run the job |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_JOBS__VIEW.sql`](../definitions/SYS__USER_JOBS__VIEW.sql)
- Definition SHA-256: `e0dfe872cea7920a591484067d8fd9b8795d21594c1b3942c4aa5a23c15f57cc`
- Static referenced objects: `DBA_JOBS`
