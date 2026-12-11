# WMSYS.USER_WORKSPACES

- Target: `CPPDEV.WORLD`
- Owner: `WMSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `WORKSPACE` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `WORKSPACE_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `PARENT_WORKSPACE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 4 | `PARENT_SAVEPOINT` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 5 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 6 | `CREATETIME` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y |  |
| 7 | `DESCRIPTION` | `VARCHAR2` | 1000 | 1000 |  |  | Y |  |
| 8 | `FREEZE_STATUS` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 9 | `FREEZE_MODE` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 10 | `FREEZE_WRITER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 11 | `FREEZE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 12 | `SESSION_DURATION` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `CURRENT_SESSION` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 14 | `RESOLVE_STATUS` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 15 | `RESOLVE_USER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 16 | `CONTINUALLY_REFRESHED` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 17 | `WORKSPACE_LOCKMODE` | `VARCHAR2` | 19 | 19 |  |  | Y |  |
| 18 | `WORKSPACE_LOCKMODE_OVERRIDE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 19 | `MP_ROOT_WORKSPACE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/WMSYS__USER_WORKSPACES__VIEW.sql`](../definitions/WMSYS__USER_WORKSPACES__VIEW.sql)
- Definition SHA-256: `0a34a8cef9adaba65c740d13edcc4488ee130ca479a83ac55bd47273abfa1086`
- Static referenced objects: `SYS.DUAL`, `WMSYS.WM$WORKSPACES_TABLE$I`, `WMSYS.WM$WORKSPACE_SAVEPOINTS_TABLE`
