# SYS.USER_INDEXTYPES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the indextype |
| 2 | `INDEXTYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the indextype |
| 3 | `IMPLEMENTATION_SCHEMA` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the schema for indextype implementation |
| 4 | `IMPLEMENTATION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of indextype implementation |
| 5 | `INTERFACE_VERSION` | `NUMBER` | 22 | 0 |  |  | Y | Version of indextype interface |
| 6 | `IMPLEMENTATION_VERSION` | `NUMBER` | 22 | 0 |  |  | N | Version of indextype implementation |
| 7 | `NUMBER_OF_OPERATORS` | `NUMBER` | 22 | 0 |  |  | Y | Number of operators associated with the indextype |
| 8 | `PARTITIONING` | `VARCHAR2` | 10 | 10 |  |  | Y | Kinds of local partitioning supported by the indextype |
| 9 | `ARRAY_DML` | `VARCHAR2` | 3 | 3 |  |  | Y | Does this indextype support array dml |
| 10 | `MAINTENANCE_TYPE` | `VARCHAR2` | 14 | 14 |  |  | Y | An indicator of whether the indextype is system managed or user managed |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_INDEXTYPES__VIEW.sql`](../definitions/SYS__USER_INDEXTYPES__VIEW.sql)
- Definition SHA-256: `af0f84bf797def14171cd02c7d0094e230d598d9d3821974e28d9d2e8c698058`
- Static referenced objects: `SYS.INDTYPES$`, `SYS.INDOP$`
