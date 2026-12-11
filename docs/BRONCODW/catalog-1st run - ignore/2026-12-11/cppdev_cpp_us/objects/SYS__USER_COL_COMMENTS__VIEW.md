# SYS.USER_COL_COMMENTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Object name |
| 2 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Column name |
| 3 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Comment on the column |
| 4 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_COL_COMMENTS__VIEW.sql`](../definitions/SYS__USER_COL_COMMENTS__VIEW.sql)
- Definition SHA-256: `f3918c25db484baf5e961d5cb33758f5ec619c2d7950ac457fcab6c00f9d3537`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
