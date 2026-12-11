# SYS.USER_FLASHBACK_TXN_REPORT

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `COMPENSATING_XID` | `RAW` | 8 | 0 |  |  | N |  |
| 2 | `COMPENSATING_TXN_NAME` | `VARCHAR2` | 256 | 256 |  |  | Y |  |
| 3 | `COMMIT_TIME` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `XID_REPORT` | `CLOB` | 4000 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_FLASHBACK_TXN_REPORT__VIEW.sql`](../definitions/SYS__USER_FLASHBACK_TXN_REPORT__VIEW.sql)
- Definition SHA-256: `ae2483f51342f461972a72c3a1ec2660bca5fb13f7e8e704d1991f312c50b205`
- Static referenced objects: `TRANSACTION_BACKOUT_REPORT$`
