# SYS.USER_ATTRIBUTE_DIM_JOIN_PATHS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the owning attribute dimension join path |
| 3 | `JOIN_PATH_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the attribute dimension join path |
| 4 | `ON_CONDITION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Condition of the attribute dimension join path |
| 5 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of dimension join path within the dimension |
| 6 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ATTRIBUTE_DIM_JOIN_PATHS__VIEW.sql`](../definitions/SYS__USER_ATTRIBUTE_DIM_JOIN_PATHS__VIEW.sql)
- Definition SHA-256: `06ae20f0f0f08bca724797f57079c1d3e38b2d256b489170afedc09e92e2bb0b`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
