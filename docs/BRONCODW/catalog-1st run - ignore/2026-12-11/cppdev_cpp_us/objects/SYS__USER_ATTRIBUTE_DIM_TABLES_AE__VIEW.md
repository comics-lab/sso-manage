# SYS.USER_ATTRIBUTE_DIM_TABLES_AE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the attribute dimension |
| 2 | `TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the table or view on which the attribute dimension is defined |
| 3 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the table or view on which the attribute dimension is defined |
| 4 | `TABLE_ALIAS` | `VARCHAR2` | 128 | 128 |  |  | Y | Alias specified for the table or view, or TABLE_NAME if not specified |
| 5 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order of the table in the list of tables in the USING clause |
| 6 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |
| 7 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ATTRIBUTE_DIM_TABLES_AE__VIEW.sql`](../definitions/SYS__USER_ATTRIBUTE_DIM_TABLES_AE__VIEW.sql)
- Definition SHA-256: `356ac3a5e19ec6000f687f6034f0f541e33de1bd4bee0370b299fbc00df57337`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
