# SYS.USER_ATTRIBUTE_DIM_LEVELS_AE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the owning attribute dimension Level |
| 2 | `LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the attribute dimension Level |
| 3 | `SKIP_WHEN_NULL` | `VARCHAR2` | 1 | 1 |  |  | Y | Indication of whether to skip the level when the key is NULL: Y or N |
| 4 | `LEVEL_TYPE` | `VARCHAR2` | 10 | 10 |  |  | Y | Type of attribute dimension Level |
| 5 | `MEMBER_NAME_EXPR` | `CLOB` | 4000 | 0 |  |  | Y | Member name expression of Dimension Level |
| 6 | `MEMBER_CAPTION_EXPR` | `CLOB` | 4000 | 0 |  |  | Y | Member caption expression of Dimension Level |
| 7 | `MEMBER_DESCRIPTION_EXPR` | `CLOB` | 4000 | 0 |  |  | Y | Member description expression of Dimension Level |
| 8 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of Dimension Level within the Dimension |
| 9 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |
| 10 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ATTRIBUTE_DIM_LEVELS_AE__VIEW.sql`](../definitions/SYS__USER_ATTRIBUTE_DIM_LEVELS_AE__VIEW.sql)
- Definition SHA-256: `5f68a7b3e145d637ea7f9c13c244fb5dbedfcca6a7dc983ec5317bba1551b2ba`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
