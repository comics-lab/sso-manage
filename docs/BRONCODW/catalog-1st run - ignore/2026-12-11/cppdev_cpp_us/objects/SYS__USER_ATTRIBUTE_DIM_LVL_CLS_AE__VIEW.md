# SYS.USER_ATTRIBUTE_DIM_LVL_CLS_AE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of owning attribute dimension of the level |
| 2 | `LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of owning level of the classification |
| 3 | `CLASSIFICATION` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of attribute dimension level classification |
| 4 | `VALUE` | `CLOB` | 4000 | 0 |  |  | Y | Value of attribute dimension level classification |
| 5 | `LANGUAGE` | `VARCHAR2` | 64 | 64 |  |  | Y | Language of attribute dimension level classification |
| 6 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of attribute dimension level classification |
| 7 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |
| 8 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ATTRIBUTE_DIM_LVL_CLS_AE__VIEW.sql`](../definitions/SYS__USER_ATTRIBUTE_DIM_LVL_CLS_AE__VIEW.sql)
- Definition SHA-256: `e4f82839655438ebdc13a1071379ec74ce47febfebb6ce8bf249bef5bf5ffbae`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
