# SYS.USER_TAB_SUBPARTITIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `SUBPARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 4 | `HIGH_VALUE` | `LONG` | 0 | 0 |  |  | Y |  |
| 5 | `HIGH_VALUE_LENGTH` | `NUMBER` | 22 | 0 |  |  | N |  |
| 6 | `PARTITION_POSITION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `SUBPARTITION_POSITION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `TABLESPACE_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 9 | `PCT_FREE` | `NUMBER` | 22 | 0 |  |  | N |  |
| 10 | `PCT_USED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `INI_TRANS` | `NUMBER` | 22 | 0 |  |  | N |  |
| 12 | `MAX_TRANS` | `NUMBER` | 22 | 0 |  |  | N |  |
| 13 | `INITIAL_EXTENT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 14 | `NEXT_EXTENT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 15 | `MIN_EXTENT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `MAX_EXTENT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 17 | `MAX_SIZE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 18 | `PCT_INCREASE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 19 | `FREELISTS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 20 | `FREELIST_GROUPS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `LOGGING` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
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
| 37 | `INTERVAL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 38 | `SEGMENT_CREATED` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 39 | `INDEXING` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 40 | `READ_ONLY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 41 | `INMEMORY` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 42 | `INMEMORY_PRIORITY` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 43 | `INMEMORY_DISTRIBUTE` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 44 | `INMEMORY_COMPRESSION` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 45 | `INMEMORY_DUPLICATE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 46 | `INMEMORY_SERVICE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 47 | `INMEMORY_SERVICE_NAME` | `VARCHAR2` | 1000 | 1000 |  |  | Y |  |
| 48 | `CELLMEMORY` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 49 | `MEMOPTIMIZE_READ` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 50 | `MEMOPTIMIZE_WRITE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TAB_SUBPARTITIONS__VIEW.sql`](../definitions/SYS__USER_TAB_SUBPARTITIONS__VIEW.sql)
- Definition SHA-256: `18be9c1be9ceb7cab885f6e7b0ed1020328c14e8ce4974655eb96bd7328d80fc`
- Static referenced objects: `SYS.OBJ$`
