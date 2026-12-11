# SYS.USER_DIM_LEVEL_KEY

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
| 3 | `LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the hierarchy level |
| 4 | `KEY_POSITION` | `NUMBER` | 22 | 0 |  |  | N | Ordinal position of the key column within the level |
| 5 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the key column |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_DIM_LEVEL_KEY__VIEW.sql`](../definitions/SYS__USER_DIM_LEVEL_KEY__VIEW.sql)
- Definition SHA-256: `e7764f322f9caa7c8e2bcde151b47ac1e83c11327d4c9f39c38658e1d36b9019`
- Static referenced objects: `SYS.DIMLEVELKEY$`
