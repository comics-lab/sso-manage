# SYS.USER_HIER_LEVELS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `HIER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of owning hierarchy in the database |
| 2 | `LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of hierarchy level in the database |
| 3 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of hierarchy level in the sequence |
| 4 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_HIER_LEVELS__VIEW.sql`](../definitions/SYS__USER_HIER_LEVELS__VIEW.sql)
- Definition SHA-256: `d6e70885ea31ec92144e7dff038a0ab9550599b3abe01d57ed7d97bb94c5327e`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
