# WMSYS.USER_MP_GRAPH_WORKSPACES

- Target: `CPPDEV.WORLD`
- Owner: `WMSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `MP_LEAF_WORKSPACE` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `GRAPH_WORKSPACE` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `GRAPH_FLAG` | `VARCHAR2` | 22 | 22 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/WMSYS__USER_MP_GRAPH_WORKSPACES__VIEW.sql`](../definitions/WMSYS__USER_MP_GRAPH_WORKSPACES__VIEW.sql)
- Definition SHA-256: `1900b77d3396c2c85bbd470fe5ba79b51c973ad9d50c6305274c739a49f953da`
- Static referenced objects: `WMSYS.WM$MP_GRAPH_WORKSPACES_TABLE`
