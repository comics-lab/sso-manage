# SYS.USER_HIER_HIER_ATTRIBUTES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `HIER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the owning hierarchy of the hierarchical attribute |
| 2 | `HIER_ATTR_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the hierarchical attribute |
| 3 | `EXPRESSION` | `CLOB` | 4000 | 0 |  |  | Y | Expression defining the hierarchical attribute |
| 4 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of hierarchical attribute within the hierarchy |
| 5 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_HIER_HIER_ATTRIBUTES__VIEW.sql`](../definitions/SYS__USER_HIER_HIER_ATTRIBUTES__VIEW.sql)
- Definition SHA-256: `ba493ad4f03e2b9a5eb4f6d5190fdef7643f2ecab1e0c5aba35354a5bb4de96f`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
