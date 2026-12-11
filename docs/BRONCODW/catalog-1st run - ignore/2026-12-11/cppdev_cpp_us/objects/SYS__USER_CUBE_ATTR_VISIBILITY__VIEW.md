# SYS.USER_CUBE_ATTR_VISIBILITY

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the OLAP Cube Dimension that owns the OLAP Attribute |
| 2 | `ATTRIBUTE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the OLAP Attribute |
| 3 | `HIERARCHY_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the OLAP Hierarchy for which the Attribute is visible |
| 4 | `LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the OLAP Level for which the Attribute is visible |
| 5 | `FROM_TYPE` | `VARCHAR2` | 10 | 10 |  |  | Y | Object type on which the visibility has been explicitly set |
| 6 | `TO_TYPE` | `VARCHAR2` | 10 | 10 |  |  | Y | Object type on which the visibility has been implicitly derived |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_ATTR_VISIBILITY__VIEW.sql`](../definitions/SYS__USER_CUBE_ATTR_VISIBILITY__VIEW.sql)
- Definition SHA-256: `9cecf2324e30dff97856876905ee3105d37713a34fca5bd2791d4bc195434cf4`
- Static referenced objects: `OLAP_ATTRIBUTES$`, `OLAP_HIERARCHIES$`, `OLAP_DIM_LEVELS$`
