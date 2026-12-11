# SYS.USER_ATTRIBUTE_DIM_ATTR_CLASS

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

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ATTRIBUTE_DIM_ATTR_CLASS__VIEW.sql`](../definitions/SYS__USER_ATTRIBUTE_DIM_ATTR_CLASS__VIEW.sql)
- Definition SHA-256: `e1ba9db5fee9bcedd931f37973623ca46af47da3309097280adea70d3cf206b9`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
