# SYS.USER_ATTRIBUTE_DIMENSIONS_AE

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
| 2 | `DIMENSION_TYPE` | `VARCHAR2` | 8 | 8 |  |  | Y | Indication of whether the attribute dimension is a time dimension |
| 3 | `ALL_MEMBER_NAME` | `CLOB` | 4000 | 0 |  |  | Y | ALL member name of the attribute dimension |
| 4 | `ALL_MEMBER_CAPTION` | `CLOB` | 4000 | 0 |  |  | Y | ALL member caption of the attribute dimension |
| 5 | `ALL_MEMBER_DESCRIPTION` | `CLOB` | 4000 | 0 |  |  | Y | ALL member description of the attribute dimension |
| 6 | `COMPILE_STATE` | `VARCHAR2` | 7 | 7 |  |  | Y | Compile state of the attribute dimension: N/A, VALID, or INVALID |
| 7 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |
| 8 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ATTRIBUTE_DIMENSIONS_AE__VIEW.sql`](../definitions/SYS__USER_ATTRIBUTE_DIMENSIONS_AE__VIEW.sql)
- Definition SHA-256: `cf3b1efb18691d4575dbc37ae8284e73ca7968fa28682de399c24708307001a9`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
