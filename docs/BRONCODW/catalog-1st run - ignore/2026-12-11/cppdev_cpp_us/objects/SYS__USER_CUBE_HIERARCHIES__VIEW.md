# SYS.USER_CUBE_HIERARCHIES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of owning dimension of the OLAP Hierarchy |
| 2 | `HIERARCHY_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the OLAP Hierarchy |
| 3 | `HIERARCHY_ID` | `NUMBER` | 22 | 0 |  |  | N | Dictionary Id of the OLAP Hierarchy |
| 4 | `HIERARCHY_TYPE` | `VARCHAR2` | 5 | 5 |  |  | Y | Type of the OLAP Hierarchy |
| 5 | `DESCRIPTION` | `NVARCHAR2` | 600 | 300 |  |  | Y | Long Description of the OLAP Hierarchy |
| 6 | `IS_RAGGED` | `NUMBER` | 22 | 0 |  |  | Y | Indication of whether the OLAP Hierarchy is Ragged |
| 7 | `IS_SKIP_LEVEL` | `NUMBER` | 22 | 0 |  |  | Y | Indication of whether the OLAP Hierarchy is SkipLevel |
| 8 | `REFRESH_MVIEW_NAME` | `VARCHAR2` | 200 | 200 |  |  | Y | Name of the refresh materialized view for the OLAP Hierarchy |
| 9 | `CUSTOM_ORDER` | `CLOB` | 4000 | 0 |  |  | Y | Custom Order of the OLAP Hierarchy |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_HIERARCHIES__VIEW.sql`](../definitions/SYS__USER_CUBE_HIERARCHIES__VIEW.sql)
- Definition SHA-256: `2fd7fdbe10f0b636c3de788e2873ec7f7db6c3e2047d577702c965ab936b0c2c`
- Static referenced objects: `OLAP_HIERARCHIES$`, `OLAP_DESCRIPTIONS$`
