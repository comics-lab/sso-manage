# SYS.USER_ADVISOR_FDG_BREAKDOWN

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TASK_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `FINDING_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 3 | `INSTANCE_NUMBER` | `NUMBER` | 22 | 0 |  |  | N |  |
| 4 | `IMPACT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `PERC_IMPACT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `EXECUTION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_FDG_BREAKDOWN__VIEW.sql`](../definitions/SYS__USER_ADVISOR_FDG_BREAKDOWN__VIEW.sql)
- Definition SHA-256: `8613ae1bc0ceba0ef3d8c8147fe2d70f184d1682aa18a658e5b469448b558301`
- Static referenced objects: `WRI$_ADV_INST_FDG`
