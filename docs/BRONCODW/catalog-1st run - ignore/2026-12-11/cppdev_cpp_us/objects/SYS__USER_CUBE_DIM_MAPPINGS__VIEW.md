# SYS.USER_CUBE_DIM_MAPPINGS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the OLAP Cube Dimension that contains the mapping |
| 2 | `HIERARCHY_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the OLAP Cube Hierarchy that contains the mapping |
| 3 | `LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the OLAP Cube Dimension Level that contains the mapping |
| 4 | `MAP_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the OLAP Cube Dimension Mapping |
| 5 | `MAP_ID` | `NUMBER` | 22 | 0 |  |  | Y | Dictionary Id of the OLAP Cube Dimension Mapping |
| 6 | `MAPPED_DIMENSION_TYPE` | `VARCHAR2` | 17 | 17 |  |  | Y | Text value indicating the type of the OLAP Dimension that contains the mapping |
| 7 | `MAPPED_HIERARCHY_TYPE` | `VARCHAR2` | 5 | 5 |  |  | Y | Text value indicating the type of the OLAP Hierarchy that contains the mapping |
| 8 | `QUERY` | `CLOB` | 4000 | 0 |  |  | Y | Query of the OLAP Cube Dimension Mapping |
| 9 | `KEY_EXPRESSION` | `CLOB` | 4000 | 0 |  |  | Y | Key expression of the OLAP Cube Dimension Mapping |
| 10 | `FROM_CLAUSE` | `CLOB` | 4000 | 0 |  |  | Y | From clause of the OLAP Cube Dimension Mapping |
| 11 | `WHERE_CLAUSE` | `CLOB` | 4000 | 0 |  |  | Y | Where clause of the OLAP Cube Dimension Mapping |
| 12 | `JOIN_CONDITION` | `CLOB` | 4000 | 0 |  |  | Y | Join condition of the OLAP Cube Dimension Mapping |
| 13 | `LEVEL_ID_EXPRESSION` | `CLOB` | 4000 | 0 |  |  | Y | Level ID expression of the OLAP Cube Dimension Mapping |
| 14 | `PARENT_EXPRESSION` | `CLOB` | 4000 | 0 |  |  | Y | Parent expression of the OLAP Cube Dimension Mapping |
| 15 | `PARENT_LEVEL_ID_EXPRESSION` | `CLOB` | 4000 | 0 |  |  | Y | Parent level ID expression of the OLAP Cube Dimension Mapping |
| 16 | `LEVEL_EXPRESSION` | `CLOB` | 4000 | 0 |  |  | Y | Level expression of the OLAP Cube Dimension Mapping |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_DIM_MAPPINGS__VIEW.sql`](../definitions/SYS__USER_CUBE_DIM_MAPPINGS__VIEW.sql)
- Definition SHA-256: `a39433d25e16eaf380ee6c1a72ffab38e3949cd3d5ec7080a7131f135e31f778`
- Static referenced objects: `OLAP_MAPPINGS$`
