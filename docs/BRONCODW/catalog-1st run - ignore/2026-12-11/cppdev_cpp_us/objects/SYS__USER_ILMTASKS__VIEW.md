# SYS.USER_ILMTASKS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TASK_ID` | `NUMBER` | 22 | 0 |  |  | N | Number that uniquely identifies a specific ILM task |
| 2 | `STATE` | `VARCHAR2` | 9 | 9 |  |  | Y | State of the ILM task |
| 3 | `CREATION_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y | Creation time of the ILM task |
| 4 | `START_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y | Time of start of a specific ILM task |
| 5 | `COMPLETION_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y | Time of completion of ILM task |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ILMTASKS__VIEW.sql`](../definitions/SYS__USER_ILMTASKS__VIEW.sql)
- Definition SHA-256: `373688ca317e3c2e657e7c483f21918c665602cd3c903577cb2712e7062ada70`
- Static referenced objects: `SYS.ILM_EXECUTION$`
