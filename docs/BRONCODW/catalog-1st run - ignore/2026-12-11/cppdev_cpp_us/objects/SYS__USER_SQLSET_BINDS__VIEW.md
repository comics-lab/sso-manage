# SYS.USER_SQLSET_BINDS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SQLSET_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 2 | `SQLSET_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `CON_DBID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `SQL_ID` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 5 | `FORCE_MATCHING_SIGNATURE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `PLAN_HASH_VALUE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `POSITION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `VALUE` | `ANYDATA` | 64 | 0 |  |  | Y |  |
| 9 | `CAPTURED` | `CHAR` | 1 | 1 |  |  | Y |  |
| 10 | `SQL_SEQ` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SQLSET_BINDS__VIEW.sql`](../definitions/SYS__USER_SQLSET_BINDS__VIEW.sql)
- Definition SHA-256: `5f536c57a501cbb18c7b45c7cc5c488714cf03c1d597a4414f00eb245adedba4`
- Static referenced objects: `WRI$_SQLSET_DEFINITIONS`
