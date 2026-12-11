# SYS.USER_CUBE_DIM_LEVELS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the dimension which owns the OLAP Dimension Level |
| 2 | `LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the OLAP Dimension Level |
| 3 | `LEVEL_ID` | `NUMBER` | 22 | 0 |  |  | N | Dictionary Id of the OLAP Dimension Level |
| 4 | `DESCRIPTION` | `NVARCHAR2` | 600 | 300 |  |  | Y | Long Description of the OLAP Dimension Level |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_DIM_LEVELS__VIEW.sql`](../definitions/SYS__USER_CUBE_DIM_LEVELS__VIEW.sql)
- Definition SHA-256: `d0dfb5c8aabaeb4e6d3005b68d7927032a11fb15855f816e29a5a6fe1501c651`
- Static referenced objects: `OBJ$`, `OLAP_DESCRIPTIONS$`
