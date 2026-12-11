# SYS.USER_DIM_CHILD_OF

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
| 3 | `HIERARCHY_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the hierarchy |
| 4 | `POSITION` | `NUMBER` | 22 | 0 |  |  | N | Hierarchical position within this hierarchy, position 1 being  the most detailed |
| 5 | `CHILD_LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the child-side level of this 1:n relationship |
| 6 | `JOIN_KEY_ID` | `VARCHAR2` | 40 | 40 |  |  | Y | Keys that join child to the parent |
| 7 | `PARENT_LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the parent-side level of this 1:n relationship |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_DIM_CHILD_OF__VIEW.sql`](../definitions/SYS__USER_DIM_CHILD_OF__VIEW.sql)
- Definition SHA-256: `2adbdac2e07b3240b859449aac2e9098ad55db89928bf401329433afc6b5d20b`
- Static referenced objects: `DBA_DIM_CHILD_OF`
