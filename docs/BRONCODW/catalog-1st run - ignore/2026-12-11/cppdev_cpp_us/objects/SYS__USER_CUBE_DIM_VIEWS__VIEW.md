# SYS.USER_CUBE_DIM_VIEWS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of owning dimension of the OLAP Dimension View |
| 2 | `VIEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | View Name of the OLAP Dimension View |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_DIM_VIEWS__VIEW.sql`](../definitions/SYS__USER_CUBE_DIM_VIEWS__VIEW.sql)
- Definition SHA-256: `8a8c2d3e18bfcb7334dc5e3a232a9d5b0881cec4251affe7efa2084957a527c5`
- Static referenced objects: `OLAP_AW_VIEWS$`
