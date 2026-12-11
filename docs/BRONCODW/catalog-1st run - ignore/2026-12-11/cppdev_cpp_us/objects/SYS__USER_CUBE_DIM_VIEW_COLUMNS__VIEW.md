# SYS.USER_CUBE_DIM_VIEW_COLUMNS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of owning dimension of the OLAP Dimension View Column |
| 2 | `VIEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | View Name of the OLAP Dimension View Column |
| 3 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the OLAP Dimension View Column |
| 4 | `COLUMN_TYPE` | `VARCHAR2` | 11 | 11 |  |  | Y | View Type of the OLAP Dimension View Column |
| 5 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | No object names for OLAP Dimension View Columns |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_DIM_VIEW_COLUMNS__VIEW.sql`](../definitions/SYS__USER_CUBE_DIM_VIEW_COLUMNS__VIEW.sql)
- Definition SHA-256: `7c0b03b0f3dbfe3dabc55e951fa985b780827f4836c3979e0ad60449f4842867`
- Static referenced objects: `OLAP_AW_VIEW_COLUMNS$`
