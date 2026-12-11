# SYS.USER_CUBE_CLASSIFICATIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OBJECT_NAME` | `VARCHAR2` | 386 | 386 |  |  | Y | Name of the OLAP Object that has the classification |
| 2 | `OBJECT_TYPE` | `VARCHAR2` | 18 | 18 |  |  | Y | Type of the OLAP Object that has the classification |
| 3 | `LANGUAGE` | `VARCHAR2` | 80 | 80 |  |  | N | Language of the OLAP Classification |
| 4 | `CLASSIFICATION` | `NVARCHAR2` | 600 | 300 |  |  | Y |  |
| 5 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | Y | Order number of the OLAP Classification |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_CLASSIFICATIONS__VIEW.sql`](../definitions/SYS__USER_CUBE_CLASSIFICATIONS__VIEW.sql)
- Definition SHA-256: `7cb2d0a1daeb0299c2b0113e3a0151ad0a899aa22bcf7ff4e9bfb7a46c88cfa3`
- Static referenced objects: `OLAP_MODEL_ASSIGNMENTS$`, `OLAP_MODELS$`, `OLAP_HIER_LEVELS$`, `OLAP_HIERARCHIES$`, `OLAP_DIM_LEVELS$`, `OLAP_ATTRIBUTES$`, `OLAP_CALCULATED_MEMBERS$`, `OBJ$`, `OLAP_MEASURES$`, `OLAP_DESCRIPTIONS$`
