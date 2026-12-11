# SYS.USER_FLASHBACK_TXN_STATE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `COMPENSATING_XID` | `RAW` | 8 | 0 |  |  | Y |  |
| 2 | `XID` | `RAW` | 8 | 0 |  |  | Y |  |
| 3 | `DEPENDENT_XID` | `RAW` | 8 | 0 |  |  | Y |  |
| 4 | `BACKOUT_MODE` | `VARCHAR2` | 16 | 16 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_FLASHBACK_TXN_STATE__VIEW.sql`](../definitions/SYS__USER_FLASHBACK_TXN_STATE__VIEW.sql)
- Definition SHA-256: `82f917802fe1da58288ecdaccdc694566587e340e3891f1b8999789a85028b29`
- Static referenced objects: `TRANSACTION_BACKOUT_STATE$`
