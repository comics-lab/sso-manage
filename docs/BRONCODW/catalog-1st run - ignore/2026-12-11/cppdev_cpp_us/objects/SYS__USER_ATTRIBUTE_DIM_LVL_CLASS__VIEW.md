# SYS.USER_ATTRIBUTE_DIM_LVL_CLASS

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

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ATTRIBUTE_DIM_LVL_CLASS__VIEW.sql`](../definitions/SYS__USER_ATTRIBUTE_DIM_LVL_CLASS__VIEW.sql)
- Definition SHA-256: `0645e09fb4df5b6e7dacac4b07d65e3b75230e9a305a9ddced52af9f80566792`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
