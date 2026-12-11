# SYS.USER_CLUSTERING_DIMENSIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the clustering table |
| 2 | `DIMENSION_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CLUSTERING_DIMENSIONS__VIEW.sql`](../definitions/SYS__USER_CLUSTERING_DIMENSIONS__VIEW.sql)
- Definition SHA-256: `fdc6fb9543a092897beaadc4bc7d26191dd511ad748d41d5b591e2fce13ac455`
- Static referenced objects: `DBA_CLUSTERING_DIMENSIONS`
