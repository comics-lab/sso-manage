# SYS.USER_SR_OBJ_STATUS_ALL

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
| 5 | `CURRENT_RUN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `CURRENT_GROUP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `ERROR_NUMBER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `ERROR_MESSAGE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 9 | `LAST_MODIFIED_TIME` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SR_OBJ_STATUS_ALL__VIEW.sql`](../definitions/SYS__USER_SR_OBJ_STATUS_ALL__VIEW.sql)
- Definition SHA-256: `88adf4347f31a60ff7108f3d669f298a6a502c20e74d09d4b84f4e1f2e5f2440`
- Static referenced objects: `DBA_SR_OBJ_STATUS_ALL`
