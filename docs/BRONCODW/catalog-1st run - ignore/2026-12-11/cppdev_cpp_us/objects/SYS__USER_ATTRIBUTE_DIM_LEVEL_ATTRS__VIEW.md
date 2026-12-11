# SYS.USER_ATTRIBUTE_DIM_LEVEL_ATTRS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the owning attribute dimension |
| 2 | `LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the dimension level, or NULL for parent child keys |
| 3 | `ATTRIBUTE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the attribute determined by the level |
| 4 | `ROLE` | `VARCHAR2` | 4 | 4 |  |  | Y | Role of the attribute determined by the level |
| 5 | `IS_MINIMAL_DTM` | `VARCHAR2` | 1 | 1 |  |  | Y | Indication of whether the attribute minimally determined: Y or N |
| 6 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | Y | Order of the attribute in the list of attributes determined by the level |
| 7 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ATTRIBUTE_DIM_LEVEL_ATTRS__VIEW.sql`](../definitions/SYS__USER_ATTRIBUTE_DIM_LEVEL_ATTRS__VIEW.sql)
- Definition SHA-256: `c9153a04e8123b6b8d7559fe18980b6d04bb2528aa9bbe76d0e522640434aa01`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
