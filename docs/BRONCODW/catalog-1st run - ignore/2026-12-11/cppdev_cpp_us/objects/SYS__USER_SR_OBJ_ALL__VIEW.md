# SYS.USER_SR_OBJ_ALL

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `TYPE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `GROUP_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 4 | `CURRENT_GROUP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `STAGING_LOG_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SR_OBJ_ALL__VIEW.sql`](../definitions/SYS__USER_SR_OBJ_ALL__VIEW.sql)
- Definition SHA-256: `2640a21e07d5c9cf354567ccfb22af687cf04ff836a7724f51dbefd273d8a07d`
- Static referenced objects: `DBA_SR_OBJ_ALL`
