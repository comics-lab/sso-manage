# SYS.USER_ATTRIBUTE_DIM_JN_PTHS_AE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the owning attribute dimension join path |
| 3 | `JOIN_PATH_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the attribute dimension join path |
| 4 | `ON_CONDITION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Condition of the attribute dimension join path |
| 5 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of dimension join path within the dimension |
| 6 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |
| 7 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ATTRIBUTE_DIM_JN_PTHS_AE__VIEW.sql`](../definitions/SYS__USER_ATTRIBUTE_DIM_JN_PTHS_AE__VIEW.sql)
- Definition SHA-256: `4fde5f6d0f2d06f6007745ecffa8aa7d73e0692c8d7ab2d4c206083ebed91ee4`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
