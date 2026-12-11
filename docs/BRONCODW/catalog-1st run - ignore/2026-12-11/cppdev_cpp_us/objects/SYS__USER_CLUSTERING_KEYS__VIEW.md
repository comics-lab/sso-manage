# SYS.USER_CLUSTERING_KEYS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the table on which clustering clause is defined |
| 2 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the table on which clustering clause is defined |
| 3 | `DETAIL_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the detailed table contributing to the clustering keys |
| 4 | `DETAIL_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the detailed table contributing to the clustering keys |
| 5 | `DETAIL_COLUMN` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 6 | `POSITION` | `NUMBER` | 22 | 0 |  |  | N | Position of the column in the clustering clause |
| 7 | `GROUPID` | `NUMBER` | 22 | 0 |  |  | N | Group of the column in the clustering clause |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CLUSTERING_KEYS__VIEW.sql`](../definitions/SYS__USER_CLUSTERING_KEYS__VIEW.sql)
- Definition SHA-256: `e9a2d99b55cc8341d16157b7f5bb8f83c81fc32f83dc5a4b7e8ab95115c8e098`
- Static referenced objects: `DBA_CLUSTERING_KEYS`
