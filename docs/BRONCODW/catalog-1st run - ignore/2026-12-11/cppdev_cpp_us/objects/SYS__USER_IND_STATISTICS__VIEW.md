# SYS.USER_IND_STATISTICS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INDEX_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the index |
| 2 | `TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the indexed object |
| 3 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the indexed object |
| 4 | `PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the partition |
| 5 | `PARTITION_POSITION` | `NUMBER` | 22 | 0 |  |  | Y | Position of the partition within index |
| 6 | `SUBPARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the subpartition |
| 7 | `SUBPARTITION_POSITION` | `NUMBER` | 22 | 0 |  |  | Y | Position of the subpartition within partition |
| 8 | `OBJECT_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y | Type of the object (INDEX, PARTITION, SUBPARTITION) |
| 9 | `BLEVEL` | `NUMBER` | 22 | 0 |  |  | Y | B-Tree level |
| 10 | `LEAF_BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y | The number of leaf blocks in the index |
| 11 | `DISTINCT_KEYS` | `NUMBER` | 22 | 0 |  |  | Y | The number of distinct keys in the index |
| 12 | `AVG_LEAF_BLOCKS_PER_KEY` | `NUMBER` | 22 | 0 |  |  | Y | The average number of leaf blocks per key |
| 13 | `AVG_DATA_BLOCKS_PER_KEY` | `NUMBER` | 22 | 0 |  |  | Y | The average number of data blocks per key |
| 14 | `CLUSTERING_FACTOR` | `NUMBER` | 22 | 0 |  |  | Y | A measurement of the amount of (dis)order of the table this index is for |
| 15 | `NUM_ROWS` | `NUMBER` | 22 | 0 |  |  | Y | The number of rows in the index |
| 16 | `AVG_CACHED_BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y | Average number of blocks in buffer cache |
| 17 | `AVG_CACHE_HIT_RATIO` | `NUMBER` | 22 | 0 |  |  | Y | Average cache hit ratio for the object |
| 18 | `SAMPLE_SIZE` | `NUMBER` | 22 | 0 |  |  | Y | The sample size used in analyzing this index |
| 19 | `LAST_ANALYZED` | `DATE` | 7 | 0 |  |  | Y | The date of the most recent time this index was analyzed |
| 20 | `GLOBAL_STATS` | `VARCHAR2` | 3 | 3 |  |  | Y | Are the statistics calculated without merging underlying partitions? |
| 21 | `USER_STATS` | `VARCHAR2` | 3 | 3 |  |  | Y | Were the statistics entered directly by the user? |
| 22 | `STATTYPE_LOCKED` | `VARCHAR2` | 5 | 5 |  |  | Y | type of statistics lock |
| 23 | `STALE_STATS` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether statistics for the object is stale or not |
| 24 | `SCOPE` | `VARCHAR2` | 7 | 7 |  |  | Y | whether statistics for the object is shared or session |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_IND_STATISTICS__VIEW.sql`](../definitions/SYS__USER_IND_STATISTICS__VIEW.sql)
- Definition SHA-256: `bdd0c8f03a1f8f5c6686c30fe061c826d63d7669d0323e7d6b939edca3769f75`
- Static referenced objects: `SYS.IND$`, `SYS.TAB$`, `SYS.OBJ$`, `SYS.TABPARTV$`, `SYS.TABCOMPARTV$`, `SYS.X$KXTTSTEIS`
