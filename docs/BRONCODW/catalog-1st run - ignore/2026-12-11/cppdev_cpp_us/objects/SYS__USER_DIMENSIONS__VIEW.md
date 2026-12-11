# SYS.USER_DIMENSIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the dimension |
| 2 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the dimension |
| 3 | `INVALID` | `VARCHAR2` | 1 | 1 |  |  | Y | Invalidity of the dimension, Y = INVALID, N = VALID.  The column is deprecated, please use COMPILE_STATE instead. |
| 4 | `COMPILE_STATE` | `VARCHAR2` | 13 | 13 |  |  | Y | Compile status of the dimension, VALID/NEEDS_COMPILE/ERROR |
| 5 | `REVISION` | `NUMBER` | 22 | 0 |  |  | Y | Revision levle of the dimension |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_DIMENSIONS__VIEW.sql`](../definitions/SYS__USER_DIMENSIONS__VIEW.sql)
- Definition SHA-256: `00138c37d3dc06f13896aa266f0e3df28225ac5efe777a0ccb9af8808d764292`
- Static referenced objects: `SYS.DIM$`
