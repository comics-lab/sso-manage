# WMSYS.USER_MP_PARENT_WORKSPACES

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
| 2 | `PARENT_WORKSPACE` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `CREATOR` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 4 | `CREATETIME` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y |  |
| 5 | `ISREFRESHED` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `PARENT_FLAG` | `VARCHAR2` | 17 | 17 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/WMSYS__USER_MP_PARENT_WORKSPACES__VIEW.sql`](../definitions/WMSYS__USER_MP_PARENT_WORKSPACES__VIEW.sql)
- Definition SHA-256: `dca47c1a421ad46e3e01b221cd22f07815ce4169bfbd16f722281b50983302be`
- Static referenced objects: `WMSYS.WM$MP_PARENT_WORKSPACES_TABLE`
