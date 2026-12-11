# SYS.USER_CUBE_HIER_LEVELS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the owning Dimension of the OLAP Hierarchy Level |
| 2 | `HIERARCHY_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the owning Hierarchy of the OLAP Hierarchy Level |
| 3 | `LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the OLAP Dimension Level |
| 4 | `HIERARCHY_LEVEL_ID` | `NUMBER` | 22 | 0 |  |  | N | Dictionary Id of the OLAP Hierarchy Level |
| 5 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of the OLAP Hierarchy Level within the hierarchy |
| 6 | `DESCRIPTION` | `NVARCHAR2` | 600 | 300 |  |  | Y | Long Description of the OLAP Hierarchy Level |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_HIER_LEVELS__VIEW.sql`](../definitions/SYS__USER_CUBE_HIER_LEVELS__VIEW.sql)
- Definition SHA-256: `71aca39338494c4af259d38fb8b70700c5688e8afda6d7370870cfc93bdaa2fd`
- Static referenced objects: `OLAP_HIER_LEVELS$`, `OLAP_DESCRIPTIONS$`
