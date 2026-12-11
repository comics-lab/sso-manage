# SYS.USER_IND_PARTITIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INDEX_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 2 | `COMPOSITE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 3 | `PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 4 | `SUBPARTITION_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `HIGH_VALUE` | `LONG` | 0 | 0 |  |  | Y |  |
| 6 | `HIGH_VALUE_LENGTH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `PARTITION_POSITION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `STATUS` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 9 | `TABLESPACE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `PCT_FREE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `INI_TRANS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `MAX_TRANS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 13 | `INITIAL_EXTENT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 14 | `NEXT_EXTENT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 15 | `MIN_EXTENT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `MAX_EXTENT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 17 | `MAX_SIZE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 18 | `PCT_INCREASE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 19 | `FREELISTS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 20 | `FREELIST_GROUPS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `LOGGING` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 22 | `COMPRESSION` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 23 | `BLEVEL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 24 | `LEAF_BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 25 | `DISTINCT_KEYS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 26 | `AVG_LEAF_BLOCKS_PER_KEY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 27 | `AVG_DATA_BLOCKS_PER_KEY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 28 | `CLUSTERING_FACTOR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 29 | `NUM_ROWS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 30 | `SAMPLE_SIZE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 31 | `LAST_ANALYZED` | `DATE` | 7 | 0 |  |  | Y |  |
| 32 | `BUFFER_POOL` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 33 | `FLASH_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 34 | `CELL_FLASH_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 35 | `USER_STATS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 36 | `PCT_DIRECT_ACCESS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 37 | `GLOBAL_STATS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 38 | `DOMIDX_OPSTATUS` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 39 | `PARAMETERS` | `VARCHAR2` | 1000 | 1000 |  |  | Y |  |
| 40 | `INTERVAL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 41 | `SEGMENT_CREATED` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 42 | `ORPHANED_ENTRIES` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_IND_PARTITIONS__VIEW.sql`](../definitions/SYS__USER_IND_PARTITIONS__VIEW.sql)
- Definition SHA-256: `3ab7cfa4b2a6f9dad58986e7185a7942246531bb976508117968e65bd8332d2e`
- Static referenced objects: `OBJ$`
