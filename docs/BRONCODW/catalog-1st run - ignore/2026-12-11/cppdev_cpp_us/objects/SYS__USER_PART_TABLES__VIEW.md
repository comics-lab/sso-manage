# SYS.USER_PART_TABLES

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
| 2 | `PARTITIONING_TYPE` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 3 | `SUBPARTITIONING_TYPE` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 4 | `PARTITION_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `DEF_SUBPARTITION_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `PARTITIONING_KEY_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `SUBPARTITIONING_KEY_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `STATUS` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 9 | `DEF_TABLESPACE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `DEF_PCT_FREE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `DEF_PCT_USED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `DEF_INI_TRANS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 13 | `DEF_MAX_TRANS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 14 | `DEF_INITIAL_EXTENT` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 15 | `DEF_NEXT_EXTENT` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 16 | `DEF_MIN_EXTENTS` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 17 | `DEF_MAX_EXTENTS` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 18 | `DEF_MAX_SIZE` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 19 | `DEF_PCT_INCREASE` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 20 | `DEF_FREELISTS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `DEF_FREELIST_GROUPS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 22 | `DEF_LOGGING` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 23 | `DEF_COMPRESSION` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 24 | `DEF_COMPRESS_FOR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 25 | `DEF_BUFFER_POOL` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 26 | `DEF_FLASH_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 27 | `DEF_CELL_FLASH_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 28 | `REF_PTN_CONSTRAINT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 29 | `INTERVAL` | `VARCHAR2` | 1000 | 1000 |  |  | Y |  |
| 30 | `AUTOLIST` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 31 | `INTERVAL_SUBPARTITION` | `VARCHAR2` | 1000 | 1000 |  |  | Y |  |
| 32 | `AUTOLIST_SUBPARTITION` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 33 | `IS_NESTED` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 34 | `DEF_SEGMENT_CREATION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 35 | `DEF_INDEXING` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 36 | `DEF_INMEMORY` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 37 | `DEF_INMEMORY_PRIORITY` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 38 | `DEF_INMEMORY_DISTRIBUTE` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 39 | `DEF_INMEMORY_COMPRESSION` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 40 | `DEF_INMEMORY_DUPLICATE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 41 | `DEF_READ_ONLY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 42 | `DEF_CELLMEMORY` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 43 | `DEF_INMEMORY_SERVICE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 44 | `DEF_INMEMORY_SERVICE_NAME` | `VARCHAR2` | 1000 | 1000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_PART_TABLES__VIEW.sql`](../definitions/SYS__USER_PART_TABLES__VIEW.sql)
- Definition SHA-256: `56ff464829e263e4989fb236c40b887743df9f0d563a8a35690810cbadf99434`
- Static referenced objects: `SYS.CON$`, `SYS.OBJ$`
