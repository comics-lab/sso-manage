# SYS.USER_HIERARCHIES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `HIER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the hierarchy |
| 2 | `DIMENSION_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the base attribute dimension |
| 3 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the base attribute dimension |
| 4 | `PARENT_ATTR` | `VARCHAR2` | 0 | 0 |  |  | Y | Name of the attribute representing parent for a parent-child hierarchy,  NULL for level hierarchies |
| 5 | `COMPILE_STATE` | `VARCHAR2` | 7 | 7 |  |  | Y | Compile state of the Hierarchy: N/A, VALID, or INVALID |
| 6 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_HIERARCHIES__VIEW.sql`](../definitions/SYS__USER_HIERARCHIES__VIEW.sql)
- Definition SHA-256: `276d3a4c8ba977f225c1193ee331a656ef506c40ae361b87cf0cd71620dbd311`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
