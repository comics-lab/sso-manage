# SYS.USER_ILMRESULTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TASK_ID` | `NUMBER` | 22 | 0 |  |  | Y | Number that uniquely identifies a specific ILM execution |
| 2 | `JOB_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Job name for executing policies |
| 3 | `JOB_STATE` | `VARCHAR2` | 35 | 35 |  |  | Y | State of the Job |
| 4 | `START_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y | Time of start of the job |
| 5 | `COMPLETION_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y | Time of completion of the job |
| 6 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | More information if the job failed |
| 7 | `STATISTICS` | `CLOB` | 4000 | 0 |  |  | Y | ILM job related statistics |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ILMRESULTS__VIEW.sql`](../definitions/SYS__USER_ILMRESULTS__VIEW.sql)
- Definition SHA-256: `88b701c6ac882c1ba72b58552a64346098365fbd12a4c9c1f788b76e7ef9d893`
- Static referenced objects: `SYS.ILM_RESULTS$`
