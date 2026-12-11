# WMSYS.USER_WM_LOCKED_TABLES

- Target: `CPPDEV.WORLD`
- Owner: `WMSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `LOCK_MODE` | `VARCHAR2` | 19 | 19 |  |  | Y |  |
| 4 | `LOCK_OWNER` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 5 | `LOCKING_STATE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/WMSYS__USER_WM_LOCKED_TABLES__VIEW.sql`](../definitions/WMSYS__USER_WM_LOCKED_TABLES__VIEW.sql)
- Definition SHA-256: `3b805d4bf25083ba6e027060fc644f74f40a35abb09abb6e503ed3cf9d2e3872`
- Static referenced objects: `WMSYS.WM$ALL_LOCKS_VIEW`
