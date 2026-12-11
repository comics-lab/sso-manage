# SYS.USER_CUBE_DIMNL_MAPPINGS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CUBE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the OLAP Cube that contains the dimensionality |
| 2 | `CUBE_MAP_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the OLAP Cube Map that contains the dimensionality mapping |
| 3 | `MAP_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the OLAP Cube Dimensionality Mapping |
| 4 | `MAP_ID` | `NUMBER` | 22 | 0 |  |  | N | Dictionary Id of the OLAP Cube Dimensionality Mapping |
| 5 | `MAPPED_DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the mapped dimension of the OLAP Cube Dimensionality |
| 6 | `MAPPED_HIERARCHY_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the mapped hierarchy of the OLAP Cube Dimensionality |
| 7 | `MAPPED_LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the mapped dimension level of the OLAP Cube Dimensionality |
| 8 | `MAPPED_DIMENSION_TYPE` | `VARCHAR2` | 17 | 17 |  |  | Y | Text value indicating the type of the mapped dimension object |
| 9 | `JOIN_CONDITION` | `CLOB` | 4000 | 0 |  |  | Y | Join condition of the OLAP Cube Dimensionality |
| 10 | `LEVEL_ID_EXPRESSION` | `CLOB` | 4000 | 0 |  |  | Y | Level ID expression of the OLAP Cube Dimensionality |
| 11 | `DIMENSIONALITY_EXPRESSION` | `CLOB` | 4000 | 0 |  |  | Y | Dimensionality expression of the OLAP Cube Dimensionality |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_DIMNL_MAPPINGS__VIEW.sql`](../definitions/SYS__USER_CUBE_DIMNL_MAPPINGS__VIEW.sql)
- Definition SHA-256: `1d170cfac5b29903cc4f4a33d7f93d3b79ce395d006c1e44cabfbaa492945164`
- Static referenced objects: `OLAP_HIER_LEVELS$`, `OLAP_HIERARCHIES$`, `OLAP_DIM_LEVELS$`, `OLAP_MAPPINGS$`
