# SYS.USER_ATTRIBUTE_DIM_CLASS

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

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ATTRIBUTE_DIM_CLASS__VIEW.sql`](../definitions/SYS__USER_ATTRIBUTE_DIM_CLASS__VIEW.sql)
- Definition SHA-256: `bb145aa2a368c2367453f117ed22cf041617ef4f939c9ceeb1d7b110002bd906`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
