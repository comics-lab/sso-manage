# SYS.USER_JOIN_IND_COLUMNS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INDEX_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Index name |
| 2 | `INNER_TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Table owner of inner table (table closer to the fact table) |
| 3 | `INNER_TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Table name of inner table (table closer to the fact table) |
| 4 | `INNER_TABLE_COLUMN` | `VARCHAR2` | 128 | 128 |  |  | N | Column name of inner table (table closer to the fact table) |
| 5 | `OUTER_TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Table owner of outer table (table closer to the fact table) |
| 6 | `OUTER_TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Table name of outer table (table closer to the fact table) |
| 7 | `OUTER_TABLE_COLUMN` | `VARCHAR2` | 128 | 128 |  |  | N | Column name of outer table (table closer to the fact table) |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_JOIN_IND_COLUMNS__VIEW.sql`](../definitions/SYS__USER_JOIN_IND_COLUMNS__VIEW.sql)
- Definition SHA-256: `1a91c02353bb608e955b6ec7f2986e71f536fe1d1ffbab378bfaa42ee63cd4a9`
- Static referenced objects: `SYS.USER$`
