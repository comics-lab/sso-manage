# SYS.USER_CUBE_SUB_PARTITION_LEVELS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CUBE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the OLAP Cube |
| 2 | `SUB_PARTITION_LEVEL_NAME` | `VARCHAR2` | 200 | 200 |  |  | Y | Name of the secondary partition level of the OLAP Cube |
| 3 | `PRECOMPUTE_PERCENT` | `NUMBER` | 22 | 0 |  |  | Y | Precompute percent of the secondary partition level of the OLAP Cube |
| 4 | `PARTITION_DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Cube Dimension for which there is a secondary partition level on the OLAP Cube |
| 5 | `PARTITION_HIERARCHY_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Hierarchy for which there is a secondary partition level on the OLAP Cube |
| 6 | `PARTITION_LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the HierarchyLevel for which there is a secondary partition level on the OLAP Cube |
| 7 | `SUB_PARTITION_LEVEL_ORDER` | `NUMBER` | 22 | 0 |  |  | Y | Order number of the secondary partition level on the OLAP cube |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_SUB_PARTITION_LEVELS__VIEW.sql`](../definitions/SYS__USER_CUBE_SUB_PARTITION_LEVELS__VIEW.sql)
- Definition SHA-256: `dbcb8099084b9048e47076d0922fa0a22d2c3cce74ad49a6d44cd03a0c0470f9`
- Static referenced objects: `OLAP_CUBES$`
