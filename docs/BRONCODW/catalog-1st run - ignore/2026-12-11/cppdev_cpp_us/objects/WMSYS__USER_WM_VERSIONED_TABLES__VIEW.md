# WMSYS.USER_WM_VERSIONED_TABLES

- Target: `CPPDEV.WORLD`
- Owner: `WMSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `STATE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 4 | `HISTORY` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 5 | `NOTIFICATION` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `NOTIFYWORKSPACES` | `VARCHAR2` | 0 | 0 |  |  | Y |  |
| 7 | `CONFLICT` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 8 | `DIFF` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 9 | `VALIDTIME` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/WMSYS__USER_WM_VERSIONED_TABLES__VIEW.sql`](../definitions/WMSYS__USER_WM_VERSIONED_TABLES__VIEW.sql)
- Definition SHA-256: `bf319c58dc5bfe0bed7374d0156478d50a15e10b2252652159c01a741942c0e6`
- Static referenced objects: `WMSYS.WM$VERSIONED_TABLES`
