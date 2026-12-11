# SYS.USER_SR_GRP_STATUS_ALL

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
| 4 | `CURRENT_RUN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `CURRENT_GROUP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `NUM_TBLS` | `NUMBER` | 22 | 0 |  |  | N |  |
| 7 | `NUM_MVS` | `NUMBER` | 22 | 0 |  |  | N |  |
| 8 | `BASE_TBLS_REFR_STATUS` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 9 | `NUM_MVS_COMPLETED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `NUM_MVS_ABORTED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `ERROR_NUMBER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `ERROR_MESSAGE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 13 | `PREPARE_START_TIME` | `DATE` | 7 | 0 |  |  | Y |  |
| 14 | `PREPARE_END_TIME` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `EXECUTE_START_TIME` | `DATE` | 7 | 0 |  |  | Y |  |
| 16 | `EXECUTE_END_TIME` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SR_GRP_STATUS_ALL__VIEW.sql`](../definitions/SYS__USER_SR_GRP_STATUS_ALL__VIEW.sql)
- Definition SHA-256: `a66c2ee3721c8d96ab5d3f4bdb665fe5c5e597d8eb6c7ce1acf4e2b3d2a1256f`
- Static referenced objects: `DBA_SR_GRP_STATUS_ALL`
