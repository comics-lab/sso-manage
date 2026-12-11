# SYS.USER_SQLSET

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
| 2 | `ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 3 | `CON_DBID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 4 | `DESCRIPTION` | `VARCHAR2` | 256 | 256 |  |  | Y |  |
| 5 | `CREATED` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `LAST_MODIFIED` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `STATEMENT_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SQLSET__VIEW.sql`](../definitions/SYS__USER_SQLSET__VIEW.sql)
- Definition SHA-256: `640fc54f62404cbaee1793499e5ca6a418d776acdc4511c95c08fbe787880530`
- Static referenced objects: `WRI$_SQLSET_DEFINITIONS`
