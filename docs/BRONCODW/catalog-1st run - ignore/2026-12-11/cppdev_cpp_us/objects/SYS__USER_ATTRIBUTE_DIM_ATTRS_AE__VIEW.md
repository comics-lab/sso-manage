# SYS.USER_ATTRIBUTE_DIM_ATTRS_AE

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
| 7 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ATTRIBUTE_DIM_ATTRS_AE__VIEW.sql`](../definitions/SYS__USER_ATTRIBUTE_DIM_ATTRS_AE__VIEW.sql)
- Definition SHA-256: `e31e55c2497a0c56cbe3b70be52c33866468682131b30fac3bd8559fb9e841c9`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
