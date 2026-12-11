# SYS.USER_CUBE_ATTR_MAPPINGS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the Cube Dimension of the Cube Attribute |
| 2 | `ATTRIBUTE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the Cube Attribute |
| 3 | `OWNER_MAP_DIMENSION_TYPE` | `VARCHAR2` | 17 | 17 |  |  | Y | Text value indicating the type of the Cube Dimenension that owns the map that contains the Cube Attribute Mapping |
| 4 | `OWNER_MAP_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the map that contains the Cube Attribute Mapping |
| 5 | `OWNER_MAP_HIERARCHY_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Hierarchy of the Cube Dimension that owns the map that contains the Cube Attribute Mapping |
| 6 | `OWNER_MAP_LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Level of the Cube Dimension or Cube Hierarchy that owns the map that contains the Cube Attribute Mapping |
| 7 | `MAP_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the Cube Attribute Mapping |
| 8 | `MAP_ID` | `NUMBER` | 22 | 0 |  |  | N | Dictionary Id of the Cube Attribute Mapping |
| 9 | `ATTRIBUTE_EXPRESSION` | `CLOB` | 4000 | 0 |  |  | Y | Expression of the Cube Attribute Mapping |
| 10 | `LANGUAGE` | `VARCHAR2` | 200 | 200 |  |  | Y | Language of the Cube Attribute Mapping |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_ATTR_MAPPINGS__VIEW.sql`](../definitions/SYS__USER_CUBE_ATTR_MAPPINGS__VIEW.sql)
- Definition SHA-256: `cc18abc60cf586e0f1c9b77784b23b68b0573488341b68e87179ed0781abdc02`
- Static referenced objects: `OLAP_DIM_LEVELS$`, `OLAP_HIERARCHIES$`, `OLAP_MAPPINGS$`
