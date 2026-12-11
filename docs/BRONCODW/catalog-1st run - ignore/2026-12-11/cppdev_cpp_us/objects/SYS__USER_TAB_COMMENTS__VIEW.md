# SYS.USER_TAB_COMMENTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the object |
| 2 | `TABLE_TYPE` | `VARCHAR2` | 13 | 13 |  |  | Y | Type of the object:  "TABLE" or "VIEW" |
| 3 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Comment on the object |
| 4 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TAB_COMMENTS__VIEW.sql`](../definitions/SYS__USER_TAB_COMMENTS__VIEW.sql)
- Definition SHA-256: `aaead0085c8aa3feaea2a7dc922e247eeef292e4fbc69ad2778b54579519c65f`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
