# WMSYS.USER_WORKSPACE_PRIVS

- Target: `CPPDEV.WORLD`
- Owner: `WMSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `GRANTEE` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `WORKSPACE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `PRIVILEGE` | `VARCHAR2` | 23 | 23 |  |  | Y |  |
| 4 | `GRANTOR` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 5 | `GRANTABLE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/WMSYS__USER_WORKSPACE_PRIVS__VIEW.sql`](../definitions/WMSYS__USER_WORKSPACE_PRIVS__VIEW.sql)
- Definition SHA-256: `48d72d66e8cb820a3ad2ac085de9c0a90b39bbcff7b50ed193c800e13ba3be66`
- Static referenced objects: `WMSYS.WM$WORKSPACE_PRIV_TABLE`
