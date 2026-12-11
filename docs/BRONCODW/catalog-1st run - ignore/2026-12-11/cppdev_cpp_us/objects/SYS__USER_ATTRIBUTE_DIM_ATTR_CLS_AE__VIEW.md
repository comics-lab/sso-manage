# SYS.USER_ATTRIBUTE_DIM_ATTR_CLS_AE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of owning attribute Ddmension of the attribute |
| 2 | `ATTRIBUTE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of owning attribute of the classification |
| 3 | `CLASSIFICATION` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of attribute dimension attribute classification |
| 4 | `VALUE` | `CLOB` | 4000 | 0 |  |  | Y | Value of attribute dimension attribute classification |
| 5 | `LANGUAGE` | `VARCHAR2` | 64 | 64 |  |  | Y | Language of attribute dimension attribute classification |
| 6 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of attribute dimension attribute classification |
| 7 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |
| 8 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ATTRIBUTE_DIM_ATTR_CLS_AE__VIEW.sql`](../definitions/SYS__USER_ATTRIBUTE_DIM_ATTR_CLS_AE__VIEW.sql)
- Definition SHA-256: `32476cb336be3317c23f6a55eef346648327f50e1614656256333f4c453e77cf`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
