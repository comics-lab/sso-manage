# SYS.USER_HIER_JOIN_PATHS_AE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `HIER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the owning hierarchy join path |
| 2 | `JOIN_PATH_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the hierarchy join path |
| 3 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of join path within the hierarchy |
| 4 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |
| 5 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_HIER_JOIN_PATHS_AE__VIEW.sql`](../definitions/SYS__USER_HIER_JOIN_PATHS_AE__VIEW.sql)
- Definition SHA-256: `14983e51f1415b76df13d80275f8c3c5f7612b1daf5ff0cc8e7d1cf5d06909e4`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
