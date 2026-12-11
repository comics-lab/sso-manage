# SYS.USER_IND_PENDING_STATS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INDEX_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Index name |
| 2 | `TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Table owner name |
| 3 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Table name |
| 4 | `PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Partition name |
| 5 | `SUBPARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Subpartition name |
| 6 | `BLEVEL` | `NUMBER` | 22 | 0 |  |  | Y | Number of levels in the index |
| 7 | `LEAF_BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y | Number of leaf blocks in the index |
| 8 | `DISTINCT_KEYS` | `NUMBER` | 22 | 0 |  |  | Y | Number of distinct keys in the index |
| 9 | `AVG_LEAF_BLOCKS_PER_KEY` | `NUMBER` | 22 | 0 |  |  | Y | Average number of leaf blocks per key |
| 10 | `AVG_DATA_BLOCKS_PER_KEY` | `NUMBER` | 22 | 0 |  |  | Y | Average number of data blocks per key |
| 11 | `CLUSTERING_FACTOR` | `NUMBER` | 22 | 0 |  |  | Y | Clustering factor |
| 12 | `NUM_ROWS` | `NUMBER` | 22 | 0 |  |  | Y | Number of rows in the index |
| 13 | `SAMPLE_SIZE` | `NUMBER` | 22 | 0 |  |  | Y | Sample size |
| 14 | `LAST_ANALYZED` | `DATE` | 7 | 0 |  |  | Y | Time of last analyze |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_IND_PENDING_STATS__VIEW.sql`](../definitions/SYS__USER_IND_PENDING_STATS__VIEW.sql)
- Definition SHA-256: `24f5feff81062be547293c334b9bff063b9982cba084eaf449c8674f770152d6`
- Static referenced objects: `SYS.OBJ$`
