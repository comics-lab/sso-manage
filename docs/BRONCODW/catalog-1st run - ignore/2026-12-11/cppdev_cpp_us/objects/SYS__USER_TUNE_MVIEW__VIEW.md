# SYS.USER_TUNE_MVIEW

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TASK_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | ID of the action |
| 2 | `ACTION_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 3 | `SCRIPT_TYPE` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 4 | `STATEMENT` | `CLOB` | 32765 | 0 |  |  | Y | Action statement |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TUNE_MVIEW__VIEW.sql`](../definitions/SYS__USER_TUNE_MVIEW__VIEW.sql)
- Definition SHA-256: `6c71530cafea30ba69406336f5c6d99cf31cb68635d7755fd2f6a5a6902ae8b6`
- Static referenced objects: `SYS.WRI$_ADV_ACTIONS`
