# SYS.USER_TAB_PARTITIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 2 | `COMPOSITE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 3 | `PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 4 | `SUBPARTITION_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `HIGH_VALUE` | `LONG` | 0 | 0 |  |  | Y |  |
| 6 | `HIGH_VALUE_LENGTH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `PARTITION_POSITION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `TABLESPACE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `PCT_FREE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `PCT_USED` | `NUMBER` | 22 | 0 |  |  | Y |  |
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
| 22 | `COMPRESSION` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 23 | `COMPRESS_FOR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `NUM_ROWS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 25 | `BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 26 | `EMPTY_BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 27 | `AVG_SPACE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 28 | `CHAIN_CNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 29 | `AVG_ROW_LEN` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 30 | `SAMPLE_SIZE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 31 | `LAST_ANALYZED` | `DATE` | 7 | 0 |  |  | Y |  |
| 32 | `BUFFER_POOL` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 33 | `FLASH_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 34 | `CELL_FLASH_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 35 | `GLOBAL_STATS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 36 | `USER_STATS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 37 | `IS_NESTED` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 38 | `PARENT_TABLE_PARTITION` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 39 | `INTERVAL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 40 | `SEGMENT_CREATED` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 41 | `INDEXING` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 42 | `READ_ONLY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 43 | `INMEMORY` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 44 | `INMEMORY_PRIORITY` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 45 | `INMEMORY_DISTRIBUTE` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 46 | `INMEMORY_COMPRESSION` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 47 | `INMEMORY_DUPLICATE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 48 | `CELLMEMORY` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 49 | `INMEMORY_SERVICE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 50 | `INMEMORY_SERVICE_NAME` | `VARCHAR2` | 1000 | 1000 |  |  | Y |  |
| 51 | `MEMOPTIMIZE_READ` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 52 | `MEMOPTIMIZE_WRITE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TAB_PARTITIONS__VIEW.sql`](../definitions/SYS__USER_TAB_PARTITIONS__VIEW.sql)
- Definition SHA-256: `d92da30658a0a02ba703b8d179d891df5f3d507067a2ca3bbe59edede25f0caa`
- Static referenced objects: `OBJ$`, `TABPARTV$`
