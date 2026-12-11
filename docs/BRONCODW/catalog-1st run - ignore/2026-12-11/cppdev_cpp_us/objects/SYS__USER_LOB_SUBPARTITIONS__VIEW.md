# SYS.USER_LOB_SUBPARTITIONS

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
| 2 | `COLUMN_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 3 | `LOB_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 4 | `LOB_PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 5 | `SUBPARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 6 | `LOB_SUBPARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 7 | `LOB_INDSUBPART_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 8 | `SUBPARTITION_POSITION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `CHUNK` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `PCTVERSION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `CACHE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `IN_ROW` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `TABLESPACE_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 14 | `INITIAL_EXTENT` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 15 | `NEXT_EXTENT` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 16 | `MIN_EXTENTS` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 17 | `MAX_EXTENTS` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 18 | `MAX_SIZE` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 19 | `RETENTION` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 20 | `MINRETENTION` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 21 | `PCT_INCREASE` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 22 | `FREELISTS` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 23 | `FREELIST_GROUPS` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 24 | `LOGGING` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 25 | `BUFFER_POOL` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 26 | `FLASH_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 27 | `CELL_FLASH_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 28 | `ENCRYPT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 29 | `COMPRESSION` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 30 | `DEDUPLICATION` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 31 | `SECUREFILE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 32 | `SEGMENT_CREATED` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_LOB_SUBPARTITIONS__VIEW.sql`](../definitions/SYS__USER_LOB_SUBPARTITIONS__VIEW.sql)
- Definition SHA-256: `0affa105199c2d34a955469797728fbdcb7cd93536a34218f0827d9894bf86f0`
- Static referenced objects: `SYS.OBJ$`
