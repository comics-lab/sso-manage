# SYS.USER_SR_GRP_STATUS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `GROUP_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `OPERATION` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 3 | `STATUS` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `NUM_TBLS` | `NUMBER` | 22 | 0 |  |  | N |  |
| 5 | `NUM_MVS` | `NUMBER` | 22 | 0 |  |  | N |  |
| 6 | `BASE_TBLS_REFR_STATUS` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 7 | `NUM_MVS_COMPLETED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `NUM_MVS_ABORTED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `ERROR_NUMBER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `ERROR_MESSAGE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 11 | `PREPARE_START_TIME` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `PREPARE_END_TIME` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `EXECUTE_START_TIME` | `DATE` | 7 | 0 |  |  | Y |  |
| 14 | `EXECUTE_END_TIME` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SR_GRP_STATUS__VIEW.sql`](../definitions/SYS__USER_SR_GRP_STATUS__VIEW.sql)
- Definition SHA-256: `141b39fc87531444569e556f1613b9be68c65e912545876b20528523cd4acc9f`
- Static referenced objects: `DBA_SR_GRP_STATUS`
