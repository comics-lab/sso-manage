# SYS.USER_DIM_JOIN_KEY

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
| 3 | `DIM_KEY_ID` | `NUMBER` | 22 | 0 |  |  | N | Join key ID (unique within a dimension) |
| 4 | `LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the hierarchy level |
| 5 | `KEY_POSITION` | `NUMBER` | 22 | 0 |  |  | N | Position of the key column within the level |
| 6 | `HIERARCHY_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the hierarchy |
| 7 | `CHILD_JOIN_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the join column table |
| 8 | `CHILD_JOIN_TABLE` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the join column table |
| 9 | `CHILD_JOIN_COLUMN` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the join column |
| 10 | `CHILD_LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the child hierarchy level of the join key |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_DIM_JOIN_KEY__VIEW.sql`](../definitions/SYS__USER_DIM_JOIN_KEY__VIEW.sql)
- Definition SHA-256: `40844f0939ec536d612906b769e78af63ad64cdc97f0113203001661f494d132`
- Static referenced objects: `DBA_DIM_JOIN_KEY`
