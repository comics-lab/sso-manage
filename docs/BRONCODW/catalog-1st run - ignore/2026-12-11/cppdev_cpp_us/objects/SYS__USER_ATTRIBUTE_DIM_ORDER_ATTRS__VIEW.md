# SYS.USER_ATTRIBUTE_DIM_ORDER_ATTRS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the owning attribute dimension |
| 2 | `LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Level name of the order by, NULL if parent child dimension |
| 3 | `AGG_FUNC` | `VARCHAR2` | 3 | 3 |  |  | Y | Aggregation function of the order by; MIN, MAX, or NULL if parent child dimension |
| 4 | `ATTRIBUTE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the order attribute |
| 5 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of the attribute in the list of order attributes |
| 6 | `CRITERIA` | `VARCHAR2` | 4 | 4 |  |  | Y | Criteria of using the order attribute: ASC or DESC |
| 7 | `NULLS_POSITION` | `VARCHAR2` | 5 | 5 |  |  | Y | Position of the NULLs: FIRST or LAST |
| 8 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ATTRIBUTE_DIM_ORDER_ATTRS__VIEW.sql`](../definitions/SYS__USER_ATTRIBUTE_DIM_ORDER_ATTRS__VIEW.sql)
- Definition SHA-256: `7f5e315ade2a8b06d76fe91e7b197e766811da656316c47e2c6ebf28683bb00e`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
