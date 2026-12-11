# SYS.USER_CUBE_DIM_MODELS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of owning dimension of the OLAP Dimension Model |
| 2 | `MODEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the OLAP Dimension Model |
| 3 | `MODEL_ID` | `NUMBER` | 22 | 0 |  |  | N | Dictionary Id of the OLAP Dimension Model |
| 4 | `DESCRIPTION` | `NVARCHAR2` | 600 | 300 |  |  | Y | Long Description of the OLAP Dimension Model |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_DIM_MODELS__VIEW.sql`](../definitions/SYS__USER_CUBE_DIM_MODELS__VIEW.sql)
- Definition SHA-256: `e22aff7c52c68107d67f84c54101c657a87004937d2219b5eb92b41b6166ce71`
- Static referenced objects: `OLAP_MODELS$`, `OLAP_DESCRIPTIONS$`
