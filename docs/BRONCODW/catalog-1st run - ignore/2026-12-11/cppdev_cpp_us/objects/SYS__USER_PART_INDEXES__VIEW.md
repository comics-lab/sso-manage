# SYS.USER_PART_INDEXES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INDEX_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `PARTITIONING_TYPE` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 4 | `SUBPARTITIONING_TYPE` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 5 | `PARTITION_COUNT` | `NUMBER` | 22 | 0 |  |  | N |  |
| 6 | `DEF_SUBPARTITION_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `PARTITIONING_KEY_COUNT` | `NUMBER` | 22 | 0 |  |  | N |  |
| 8 | `SUBPARTITIONING_KEY_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `LOCALITY` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 10 | `ALIGNMENT` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 11 | `DEF_TABLESPACE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `DEF_PCT_FREE` | `NUMBER` | 22 | 0 |  |  | N |  |
| 13 | `DEF_INI_TRANS` | `NUMBER` | 22 | 0 |  |  | N |  |
| 14 | `DEF_MAX_TRANS` | `NUMBER` | 22 | 0 |  |  | N |  |
| 15 | `DEF_INITIAL_EXTENT` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 16 | `DEF_NEXT_EXTENT` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 17 | `DEF_MIN_EXTENTS` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 18 | `DEF_MAX_EXTENTS` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 19 | `DEF_MAX_SIZE` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 20 | `DEF_PCT_INCREASE` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 21 | `DEF_FREELISTS` | `NUMBER` | 22 | 0 |  |  | N |  |
| 22 | `DEF_FREELIST_GROUPS` | `NUMBER` | 22 | 0 |  |  | N |  |
| 23 | `DEF_LOGGING` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 24 | `DEF_BUFFER_POOL` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 25 | `DEF_FLASH_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 26 | `DEF_CELL_FLASH_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 27 | `DEF_PARAMETERS` | `VARCHAR2` | 1000 | 1000 |  |  | Y |  |
| 28 | `INTERVAL` | `VARCHAR2` | 1000 | 1000 |  |  | Y |  |
| 29 | `AUTOLIST` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 30 | `INTERVAL_SUBPARTITION` | `VARCHAR2` | 1000 | 1000 |  |  | Y |  |
| 31 | `AUTOLIST_SUBPARTITION` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_PART_INDEXES__VIEW.sql`](../definitions/SYS__USER_PART_INDEXES__VIEW.sql)
- Definition SHA-256: `ea2b331319337710d8aeb5134c10fa177c535d21c423ac26b1a292f8bc5dd6be`
- Static referenced objects: `SYS.OBJ$`
