# SYS.USER_ADVISOR_SQLA_REC_SUM

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TASK_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 2 | `TASK_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `REC_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `TOTAL_STMTS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `TOTAL_PRECOST` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `TOTAL_POSTCOST` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_SQLA_REC_SUM__VIEW.sql`](../definitions/SYS__USER_ADVISOR_SQLA_REC_SUM__VIEW.sql)
- Definition SHA-256: `bc06222ced246f2ace9975d2e05b3ddb5c3a34a199baca7d98336dff532a1d86`
- Static referenced objects: `WRI$_ADV_SQLA_STMTS`
