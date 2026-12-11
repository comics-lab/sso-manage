# SYS.USER_ADDM_FINDINGS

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
| 2 | `TASK_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `EXECUTION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 4 | `FINDING_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 5 | `FINDING_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 6 | `TYPE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 7 | `TYPE_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 8 | `PARENT` | `NUMBER` | 22 | 0 |  |  | N |  |
| 9 | `OBJECT_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `IMPACT_TYPE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 11 | `IMPACT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `MESSAGE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 13 | `MORE_INFO` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 14 | `FILTERED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `FLAGS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `DATABASE_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 17 | `ACTIVE_SESSIONS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 18 | `PERC_ACTIVE_SESS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 19 | `IS_AGGREGATE` | `CHAR` | 1 | 1 |  |  | Y |  |
| 20 | `METER_LEVEL` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 21 | `QUERY_IS_APPROX` | `CHAR` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADDM_FINDINGS__VIEW.sql`](../definitions/SYS__USER_ADDM_FINDINGS__VIEW.sql)
- Definition SHA-256: `948a3d266abf8013a2ed79d08d2f691cb72673852a0dd0e6cbde82ddec3fad37`
- Static referenced objects: `WRI$_ADV_ADDM_FDG`
