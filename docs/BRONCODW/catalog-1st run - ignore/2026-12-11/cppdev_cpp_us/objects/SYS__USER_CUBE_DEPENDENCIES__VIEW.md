# SYS.USER_CUBE_DEPENDENCIES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `D_TOP_OBJ_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the top-level object of the dependent metadata object |
| 2 | `D_SUB_OBJ_NAME1` | `VARCHAR2` | 200 | 200 |  |  | Y | Name of the first sub-object of the dependent metadata object |
| 3 | `D_SUB_OBJ_NAME2` | `VARCHAR2` | 200 | 200 |  |  | Y | Name of the second sub-object of the dependent metadata object |
| 4 | `D_SUB_OBJ_NAME3` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the third sub-object of the dependent metadata object |
| 5 | `D_SUB_OBJ_NAME4` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the fourth sub-object of the dependent metadata object |
| 6 | `D_OBJ_TYPE` | `VARCHAR2` | 25 | 25 |  |  | Y | Type of the dependent metadata object |
| 7 | `P_OBJ_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the referenced metadata object |
| 8 | `P_TOP_OBJ_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the top-level object of the referenced metadata object |
| 9 | `P_SUB_OBJ_NAME1` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the first sub-object of the referenced metadata object |
| 10 | `P_SUB_OBJ_NAME2` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the second sub-object of the referenced metadata object |
| 11 | `P_SUB_OBJ_NAME3` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the third sub-object of the referenced metadata object |
| 12 | `P_SUB_OBJ_NAME4` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the fourth sub-object of the referenced metadata object |
| 13 | `P_OBJ_TYPE` | `VARCHAR2` | 23 | 23 |  |  | Y | Type of the referenced metadata object |
| 14 | `DEPENDENCY_TYPE` | `VARCHAR2` | 26 | 26 |  |  | Y | Type of the dependency relationship |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_DEPENDENCIES__VIEW.sql`](../definitions/SYS__USER_CUBE_DEPENDENCIES__VIEW.sql)
- Definition SHA-256: `482181b4a19b23bf0a973b5af9b2ecd8fc961ec4642693b1efbc9dfedb8a356c`
- Static referenced objects: `OLAP_MODEL_ASSIGNMENTS$`, `OLAP_MODELS$`, `OLAP_HIER_LEVELS$`, `OLAP_HIERARCHIES$`, `OLAP_DIM_LEVELS$`, `OLAP_ATTRIBUTES$`, `OLAP_CALCULATED_MEMBERS$`, `OLAP_MAPPINGS$`, `OLAP_CUBE_DIMENSIONS$`, `OLAP_MEASURES$`, `OLAP_DIMENSIONALITY$`, `OLAP_IMPL_OPTIONS$`, `OLAP_MULTI_OPTIONS$`, `DUAL`, `OBJ$`, `CLAUSE`, `CONDITION`, `OLAP_METADATA_DEPENDENCIES$`
