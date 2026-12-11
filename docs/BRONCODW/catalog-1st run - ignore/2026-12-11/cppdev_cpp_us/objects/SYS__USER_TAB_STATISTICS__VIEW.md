# SYS.USER_TAB_STATISTICS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the table |
| 2 | `PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the partition |
| 3 | `PARTITION_POSITION` | `NUMBER` | 22 | 0 |  |  | Y | Position of the partition within table |
| 4 | `SUBPARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the subpartition |
| 5 | `SUBPARTITION_POSITION` | `NUMBER` | 22 | 0 |  |  | Y | Position of the subpartition within partition |
| 6 | `OBJECT_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y | Type of the object (TABLE, PARTITION, SUBPARTITION) |
| 7 | `NUM_ROWS` | `NUMBER` | 22 | 0 |  |  | Y | The number of rows in the object |
| 8 | `BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y | The number of used blocks in the object |
| 9 | `EMPTY_BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y | The number of empty blocks in the object |
| 10 | `AVG_SPACE` | `NUMBER` | 22 | 0 |  |  | Y | The average available free space in the object |
| 11 | `CHAIN_CNT` | `NUMBER` | 22 | 0 |  |  | Y | The number of chained rows in the object |
| 12 | `AVG_ROW_LEN` | `NUMBER` | 22 | 0 |  |  | Y | The average row length, including row overhead |
| 13 | `AVG_SPACE_FREELIST_BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y | The average freespace of all blocks on a freelist |
| 14 | `NUM_FREELIST_BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y | The number of blocks on the freelist |
| 15 | `AVG_CACHED_BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y | Average number of blocks in buffer cache |
| 16 | `AVG_CACHE_HIT_RATIO` | `NUMBER` | 22 | 0 |  |  | Y | Average cache hit ratio for the object |
| 17 | `IM_IMCU_COUNT` | `NUMBER` | 22 | 0 |  |  | Y | Number of IMCUs in the object |
| 18 | `IM_BLOCK_COUNT` | `NUMBER` | 22 | 0 |  |  | Y | Number of inmemory blocks in the object |
| 19 | `IM_STAT_UPDATE_TIME` | `TIMESTAMP(9)` | 11 | 0 |  | 9 | Y | The timestamp of the most recent update to the inmemory statistics |
| 20 | `SCAN_RATE` | `NUMBER` | 22 | 0 |  |  | Y | Scan rate for the object |
| 21 | `SAMPLE_SIZE` | `NUMBER` | 22 | 0 |  |  | Y | The sample size used in analyzing this table |
| 22 | `LAST_ANALYZED` | `DATE` | 7 | 0 |  |  | Y | The date of the most recent time this table was analyzed |
| 23 | `GLOBAL_STATS` | `VARCHAR2` | 3 | 3 |  |  | Y | Are the statistics calculated without merging underlying partitions? |
| 24 | `USER_STATS` | `VARCHAR2` | 3 | 3 |  |  | Y | Were the statistics entered directly by the user? |
| 25 | `STATTYPE_LOCKED` | `VARCHAR2` | 5 | 5 |  |  | Y | type of statistics lock |
| 26 | `STALE_STATS` | `VARCHAR2` | 7 | 7 |  |  | Y | Whether statistics for the object is stale or not |
| 27 | `NOTES` | `VARCHAR2` | 25 | 25 |  |  | Y | Notes regarding special properties of the stats |
| 28 | `SCOPE` | `VARCHAR2` | 7 | 7 |  |  | Y | whether statistics for the object is shared or session |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TAB_STATISTICS__VIEW.sql`](../definitions/SYS__USER_TAB_STATISTICS__VIEW.sql)
- Definition SHA-256: `9570165539f3845411c3ae682c5d881bbdce17babf515ff97a3deeb4837a7555`
- Static referenced objects: `SYS.OPTSTAT_HIST_CONTROL$`, `STALE_PC`, `SYS.OBJ$`, `SYS.X$KQFTA`, `SYS.X$KXTTSTETS`, `INT$DATA_LINK_TAB_STATISTICS`, `SYS.TS$`
