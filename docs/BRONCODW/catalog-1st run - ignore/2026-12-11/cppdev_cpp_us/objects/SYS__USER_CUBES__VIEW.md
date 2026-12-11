# SYS.USER_CUBES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CUBE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the OLAP Cube |
| 2 | `CUBE_ID` | `NUMBER` | 22 | 0 |  |  | N | Dictionary Id of the OLAP Cube |
| 3 | `AW_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Analytic Workspace which owns the OLAP Cube |
| 4 | `CONSISTENT_SOLVE_SPEC` | `CLOB` | 4000 | 0 |  |  | Y | The Consistent Solve Specification for the OLAP Cube |
| 5 | `DESCRIPTION` | `NVARCHAR2` | 600 | 300 |  |  | Y | Long Description of the OLAP Cube |
| 6 | `SPARSE_TYPE` | `VARCHAR2` | 200 | 200 |  |  | Y | Text value indicating type of sparsity for the OLAP Cube |
| 7 | `PRECOMPUTE_CONDITION` | `CLOB` | 4000 | 0 |  |  | Y | Condition syntax representing precompute condition of the OLAP Cube |
| 8 | `PRECOMPUTE_PERCENT` | `NUMBER` | 22 | 0 |  |  | Y | Precompute percent of the OLAP Cube |
| 9 | `PRECOMPUTE_PERCENT_TOP` | `NUMBER` | 22 | 0 |  |  | Y | Top precompute percent of the OLAP Cube |
| 10 | `PARTITION_DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Cube Dimension for which there is a partition on the OLAP Cube |
| 11 | `PARTITION_HIERARCHY_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Hierarchy for which there is a partition on the OLAP Cube |
| 12 | `PARTITION_LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the HierarchyLevel for which there is a partition on the OLAP Cube |
| 13 | `REFRESH_MVIEW_NAME` | `VARCHAR2` | 200 | 200 |  |  | Y | Name of the refresh materialized view for the OLAP Cube |
| 14 | `REWRITE_MVIEW_NAME` | `VARCHAR2` | 200 | 200 |  |  | Y | Name of the rewrite materialized view for the OLAP Cube |
| 15 | `DEFAULT_BUILD_SPEC` | `CLOB` | 4000 | 0 |  |  | Y | The Default Build Specification for the OLAP Cube |
| 16 | `MEASURE_STORAGE` | `VARCHAR2` | 200 | 200 |  |  | Y | The Measure Storage for the OLAP Cube |
| 17 | `SQL_CUBE_STORAGE_TYPE` | `CLOB` | 4000 | 0 |  |  | Y | The SQL Cube Storage Type for the OLAP Cube |
| 18 | `CUBE_STORAGE_TYPE` | `VARCHAR2` | 200 | 200 |  |  | Y | The Cube Storage Type for the OLAP Cube |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBES__VIEW.sql`](../definitions/SYS__USER_CUBES__VIEW.sql)
- Definition SHA-256: `66e41210da3cd6e253152e9dfa42b09fd667b8fe18d738abae5b56c5c090c77f`
- Static referenced objects: `OLAP_CUBES$`, `OLAP_DESCRIPTIONS$`
