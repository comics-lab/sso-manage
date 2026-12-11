# SYS.USER_CLUSTERING_TABLES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the table |
| 2 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the table |
| 3 | `CLUSTERING_TYPE` | `VARCHAR2` | 11 | 11 |  |  | Y | Clustering type |
| 4 | `ON_LOAD` | `VARCHAR2` | 3 | 3 |  |  | Y | Will Oracle cluster data on load |
| 5 | `ON_DATAMOVEMENT` | `VARCHAR2` | 3 | 3 |  |  | Y | Will Oracle cluster data on data movement, for example partition move |
| 6 | `VALID` | `VARCHAR2` | 3 | 3 |  |  | Y | Is clustering valid. It is invalid if dimension does not have pk/uk constraint |
| 7 | `WITH_ZONEMAP` | `VARCHAR2` | 3 | 3 |  |  | Y | Is a zonemap also created with clustering |
| 8 | `LAST_LOAD_CLST` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y | Last time the clustering occured on load |
| 9 | `LAST_DATAMOVE_CLST` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y | Last time the clustering occured on data movement, for example partition move |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CLUSTERING_TABLES__VIEW.sql`](../definitions/SYS__USER_CLUSTERING_TABLES__VIEW.sql)
- Definition SHA-256: `c910af972efc17b765f356616d8fc982fdca43f23a2d56661d53e21e913db74e`
- Static referenced objects: `DBA_CLUSTERING_TABLES`
