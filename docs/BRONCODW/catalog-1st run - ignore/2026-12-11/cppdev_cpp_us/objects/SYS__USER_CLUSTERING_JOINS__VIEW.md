# SYS.USER_CLUSTERING_JOINS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the clustering table |
| 2 | `TAB1_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the first dimension table |
| 3 | `TAB1_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the first dimension table |
| 4 | `TAB1_COLUMN` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the first dimension table column |
| 5 | `TAB2_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the second dimension table |
| 6 | `TAB2_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the second dimension table |
| 7 | `TAB2_COLUMN` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the second dimension table column |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CLUSTERING_JOINS__VIEW.sql`](../definitions/SYS__USER_CLUSTERING_JOINS__VIEW.sql)
- Definition SHA-256: `0803a633de001249b55e30fc2c6f5f0086a6a4dc164e38a41dbef88094aa1a65`
- Static referenced objects: `DBA_CLUSTERING_JOINS`
