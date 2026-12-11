# WMSYS.USER_WM_PRIVS

- Target: `CPPDEV.WORLD`
- Owner: `WMSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `WORKSPACE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 2 | `PRIVILEGE` | `VARCHAR2` | 23 | 23 |  |  | Y |  |
| 3 | `GRANTOR` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 4 | `GRANTABLE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/WMSYS__USER_WM_PRIVS__VIEW.sql`](../definitions/WMSYS__USER_WM_PRIVS__VIEW.sql)
- Definition SHA-256: `2e8136b66c447cc8d1e63902d3ef141feb19c22501d803fc0f69ad388959bcf5`
- Static referenced objects: `WMSYS.WM$WORKSPACE_PRIV_TABLE`, `SYS.SESSION_ROLES`, `SYS.DUAL`, `SYS.ALL_USERS`
