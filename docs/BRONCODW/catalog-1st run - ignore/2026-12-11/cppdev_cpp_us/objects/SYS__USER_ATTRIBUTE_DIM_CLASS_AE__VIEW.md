# SYS.USER_ATTRIBUTE_DIM_CLASS_AE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Dimension name of owning attribute dimension classification |
| 2 | `CLASSIFICATION` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of attribute dimension classification |
| 3 | `VALUE` | `CLOB` | 4000 | 0 |  |  | Y | Value of attribute dimension classification |
| 4 | `LANGUAGE` | `VARCHAR2` | 64 | 64 |  |  | Y | Language of attribute dimension classification |
| 5 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of attribute dimension classification |
| 6 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |
| 7 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ATTRIBUTE_DIM_CLASS_AE__VIEW.sql`](../definitions/SYS__USER_ATTRIBUTE_DIM_CLASS_AE__VIEW.sql)
- Definition SHA-256: `660fa049a74e2cc6926e34c486556b4dce5a948f5f65fd95b06271a08db3f35e`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
