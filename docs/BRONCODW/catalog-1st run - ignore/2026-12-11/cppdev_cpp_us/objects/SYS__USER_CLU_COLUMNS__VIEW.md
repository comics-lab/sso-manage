# SYS.USER_CLU_COLUMNS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CLUSTER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Cluster name |
| 2 | `CLU_COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Key column in the cluster |
| 3 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Clustered table name |
| 4 | `TAB_COLUMN_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Key column or attribute of object column in the table |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CLU_COLUMNS__VIEW.sql`](../definitions/SYS__USER_CLU_COLUMNS__VIEW.sql)
- Definition SHA-256: `eb8c0f32e93e9200bbc15ca156c0617e0c663a3f114a18d4f50aaf224b6092b9`
- Static referenced objects: `SYS.OBJ$`
