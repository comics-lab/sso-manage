# SYS.USER_SR_OBJ_STATUS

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
| 4 | `STATUS` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 5 | `ERROR_NUMBER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `ERROR_MESSAGE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 7 | `LAST_MODIFIED_TIME` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SR_OBJ_STATUS__VIEW.sql`](../definitions/SYS__USER_SR_OBJ_STATUS__VIEW.sql)
- Definition SHA-256: `e3df098ead496e072d18dafffb3c420c988534c46d297f32f027018d988b6190`
- Static referenced objects: `DBA_SR_OBJ_STATUS`
