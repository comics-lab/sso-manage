# SYS.USER_ATTRIBUTE_DIM_ATTRS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the owning attribute dimension of the attribute |
| 2 | `ATTRIBUTE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Attribute owned by the attribute dimension |
| 3 | `TABLE_ALIAS` | `VARCHAR2` | 128 | 128 |  |  | Y | Alias of the table or view in the USING clause to which the column belongs |
| 4 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Column name in the table or view on which this attribute is defined |
| 5 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of attribute dimension Attribute within the Dimension |
| 6 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ATTRIBUTE_DIM_ATTRS__VIEW.sql`](../definitions/SYS__USER_ATTRIBUTE_DIM_ATTRS__VIEW.sql)
- Definition SHA-256: `c2b0dbe0dc43e8e2b727db79205a6c9a4e567a838b9bf931a029cb8eba8b04c8`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
