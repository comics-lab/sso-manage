# SYS.USER_ADVISOR_SQLA_WK_SUM

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TASK_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 2 | `TASK_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 3 | `NUM_SELECT_STMT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `NUM_UPDATE_STMT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `NUM_DELETE_STMT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `NUM_INSERT_STMT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `NUM_MERGE_STMT` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_SQLA_WK_SUM__VIEW.sql`](../definitions/SYS__USER_ADVISOR_SQLA_WK_SUM__VIEW.sql)
- Definition SHA-256: `78b67cc3a98cd5f2c9a1a8ce8480345c3d9ce32d0ca12175adb8d7f76850c021`
- Static referenced objects: `WRI$_ADV_SQLA_SUM`
