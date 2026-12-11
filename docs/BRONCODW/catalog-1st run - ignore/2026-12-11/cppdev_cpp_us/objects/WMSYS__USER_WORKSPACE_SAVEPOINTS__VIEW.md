# WMSYS.USER_WORKSPACE_SAVEPOINTS

- Target: `CPPDEV.WORLD`
- Owner: `WMSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SAVEPOINT` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `WORKSPACE` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `IMPLICIT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 4 | `POSITION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 6 | `CREATETIME` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y |  |
| 7 | `DESCRIPTION` | `VARCHAR2` | 1000 | 1000 |  |  | Y |  |
| 8 | `CANROLLBACKTO` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 9 | `REMOVABLE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 10 | `VERSION` | `NUMBER` | 22 | 0 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/WMSYS__USER_WORKSPACE_SAVEPOINTS__VIEW.sql`](../definitions/WMSYS__USER_WORKSPACE_SAVEPOINTS__VIEW.sql)
- Definition SHA-256: `73a911a52c1d5fc1e386583ab353024f0dc5f50c4d5c3e3edf864e4ca0096ea7`
- Static referenced objects: `WMSYS.WM$WORKSPACE_SAVEPOINTS_TABLE`, `WMSYS.WM$WORKSPACES_TABLE$I`, `WMSYS.WM$WORKSPACES_TABLE`
