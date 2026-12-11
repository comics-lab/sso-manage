# SYS.USER_MVREF_STMT_STATS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `MV_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `MV_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `REFRESH_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 4 | `STEP` | `NUMBER` | 22 | 0 |  |  | N |  |
| 5 | `SQLID` | `VARCHAR2` | 14 | 14 |  |  | N |  |
| 6 | `STMT` | `CLOB` | 4000 | 0 |  |  | Y |  |
| 7 | `EXECUTION_TIME` | `NUMBER` | 22 | 0 |  |  | N |  |
| 8 | `EXECUTION_PLAN` | `XMLTYPE` | 64 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MVREF_STMT_STATS__VIEW.sql`](../definitions/SYS__USER_MVREF_STMT_STATS__VIEW.sql)
- Definition SHA-256: `ec8997fd9edb1d53c128b12c30c4dd9013620d9fc1094c5c332d8c431bd7f38b`
- Static referenced objects: `DBA_MVREF_STMT_STATS`
