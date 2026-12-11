# SYS.USER_ADDM_FDG_BREAKDOWN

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
| 4 | `DATABASE_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `ACTIVE_SESSIONS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `PERC_ACTIVE_SESSIONS` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADDM_FDG_BREAKDOWN__VIEW.sql`](../definitions/SYS__USER_ADDM_FDG_BREAKDOWN__VIEW.sql)
- Definition SHA-256: `4e760bf4e490f3b2bd307da990d2e0f17312c35202bbb36e19e56f60a399caae`
- Static referenced objects: `USER_ADVISOR_FDG_BREAKDOWN`
