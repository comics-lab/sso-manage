# SYS.USER_ADDM_INSTANCES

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
| 2 | `INSTANCE_NUMBER` | `NUMBER` | 22 | 0 |  |  | N |  |
| 3 | `INSTANCE_NAME` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 4 | `HOST_NAME` | `VARCHAR2` | 64 | 64 |  |  | Y |  |
| 5 | `STATUS` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `DATABASE_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `ACTIVE_SESSIONS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `PERC_ACTIVE_SESS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `METER_LEVEL` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 10 | `LOCAL_TASK_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADDM_INSTANCES__VIEW.sql`](../definitions/SYS__USER_ADDM_INSTANCES__VIEW.sql)
- Definition SHA-256: `01e801ae66260a74d9ca2deea94d0135a71a14ea5813a4c421cf8985db09d22a`
- Static referenced objects: `WRI$_ADV_ADDM_INST`
