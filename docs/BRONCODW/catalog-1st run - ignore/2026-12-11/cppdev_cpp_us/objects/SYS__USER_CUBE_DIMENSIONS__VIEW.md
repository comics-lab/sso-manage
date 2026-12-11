# SYS.USER_CUBE_DIMENSIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the OLAP Cube Dimension |
| 2 | `DIMENSION_ID` | `NUMBER` | 22 | 0 |  |  | N | Dictionary Id of the OLAP Cube Dimension |
| 3 | `DIMENSION_TYPE` | `VARCHAR2` | 17 | 17 |  |  | Y | Type of the OLAP Cube Dimension |
| 4 | `AW_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Analytic Workspace which owns the OLAP Cube Dimension |
| 5 | `DEFAULT_HIERARCHY_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Default Hierarchy name of the OLAP Cube Dimension |
| 6 | `DESCRIPTION` | `NVARCHAR2` | 600 | 300 |  |  | Y | Long Description of the OLAP Cube Dimension |
| 7 | `HIERARCHY_CONSISTENCY_RULE` | `VARCHAR2` | 200 | 200 |  |  | Y | Hierarchy consistency rule of the OLAP Cube Dimension |
| 8 | `ADD_UNIQUE_KEY_PREFIX` | `VARCHAR2` | 3 | 3 |  |  | Y | Add_Unique_Key_Prefix flag of the OLAP Cube Dimension |
| 9 | `CUSTOM_ORDER` | `CLOB` | 4000 | 0 |  |  | Y | Custom Order of the OLAP Cube Dimension |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_DIMENSIONS__VIEW.sql`](../definitions/SYS__USER_CUBE_DIMENSIONS__VIEW.sql)
- Definition SHA-256: `cfdb6a4c2c1ad90f190499317b86e32ebcd947140dcac0146afb300a3ab2d1f9`
- Static referenced objects: `OLAP_CUBE_DIMENSIONS$`, `OLAP_DESCRIPTIONS$`
