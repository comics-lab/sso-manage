# SYS.USER_CQ_NOTIFICATION_QUERIES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `QUERYID` | `NUMBER` | 22 | 0 |  |  | Y | queryid of the query |
| 2 | `QUERYTEXT` | `CLOB` | 32765 | 0 |  |  | Y | querytext of the query |
| 3 | `REGID` | `NUMBER` | 22 | 0 |  |  | Y | Registration Id which the query is registered with |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CQ_NOTIFICATION_QUERIES__VIEW.sql`](../definitions/SYS__USER_CQ_NOTIFICATION_QUERIES__VIEW.sql)
- Definition SHA-256: `91b1b99342a68056fa259e8a41a97128c5a9ab428b98a361a8bfda06d01bccb2`
- Static referenced objects: `USER_CHANGE_NOTIFICATION_REGS`
