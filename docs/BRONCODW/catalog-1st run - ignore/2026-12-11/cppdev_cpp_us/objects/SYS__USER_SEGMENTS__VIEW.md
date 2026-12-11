# SYS.USER_SEGMENTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SEGMENT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name, if any, of the segment |
| 2 | `PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Partition/Subpartition Name, if any, of the segment |
| 3 | `SEGMENT_TYPE` | `VARCHAR2` | 18 | 18 |  |  | Y | Type of segment:  "TABLE", "CLUSTER", "INDEX", "ROLLBACK", "DEFERRED ROLLBACK", "TEMPORARY", "SPACE HEADER", "TYPE2 UNDO" or "CACHE" |
| 4 | `SEGMENT_SUBTYPE` | `VARCHAR2` | 10 | 10 |  |  | Y | SubType of Lob segment:  "SECUREFILE", "ASSM", "MSSM", NULL |
| 5 | `TABLESPACE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y | Name of the tablespace containing the segment |
| 6 | `BYTES` | `NUMBER` | 22 | 0 |  |  | Y | Size, in bytes, of the segment |
| 7 | `BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y | Size, in Oracle blocks, of the segment |
| 8 | `EXTENTS` | `NUMBER` | 22 | 0 |  |  | Y | Number of extents allocated to the segment |
| 9 | `INITIAL_EXTENT` | `NUMBER` | 22 | 0 |  |  | Y | Size, in bytes, of the initial extent of the segment |
| 10 | `NEXT_EXTENT` | `NUMBER` | 22 | 0 |  |  | Y | Size, in bytes, of the next extent to be allocated to the segment |
| 11 | `MIN_EXTENTS` | `NUMBER` | 22 | 0 |  |  | Y | Minimum number of extents allowed in the segment |
| 12 | `MAX_EXTENTS` | `NUMBER` | 22 | 0 |  |  | Y | Maximum number of extents allowed in the segment |
| 13 | `MAX_SIZE` | `NUMBER` | 22 | 0 |  |  | Y | Maximum number of blocks allowed in the segment |
| 14 | `RETENTION` | `VARCHAR2` | 7 | 7 |  |  | Y | Retention option for SECUREFILE segment |
| 15 | `MINRETENTION` | `NUMBER` | 22 | 0 |  |  | Y | Minimum Retention Duration for SECUREFILE segment |
| 16 | `PCT_INCREASE` | `NUMBER` | 22 | 0 |  |  | Y | Percent by which to increase the size of the next extent to be allocated |
| 17 | `FREELISTS` | `NUMBER` | 22 | 0 |  |  | Y | Number of process freelists allocated to this segment |
| 18 | `FREELIST_GROUPS` | `NUMBER` | 22 | 0 |  |  | Y | Number of freelist groups allocated to this segment |
| 19 | `BUFFER_POOL` | `VARCHAR2` | 7 | 7 |  |  | Y | The default buffer pool to be used for blocks from this segment |
| 20 | `FLASH_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 21 | `CELL_FLASH_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 22 | `INMEMORY` | `VARCHAR2` | 8 | 8 |  |  | Y | Whether in-memory is enabled or not |
| 23 | `INMEMORY_PRIORITY` | `VARCHAR2` | 8 | 8 |  |  | Y | User defined priority in which in-memory column store object is loaded |
| 24 | `INMEMORY_DISTRIBUTE` | `VARCHAR2` | 15 | 15 |  |  | Y | How the in-memory columnar store object is distributed |
| 25 | `INMEMORY_DUPLICATE` | `VARCHAR2` | 13 | 13 |  |  | Y | How the in-memory column store object is duplicated |
| 26 | `INMEMORY_COMPRESSION` | `VARCHAR2` | 17 | 17 |  |  | Y | Compression level for the in-memory column store option |
| 27 | `CELLMEMORY` | `VARCHAR2` | 24 | 24 |  |  | Y | Cell columnar cache |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SEGMENTS__VIEW.sql`](../definitions/SYS__USER_SEGMENTS__VIEW.sql)
- Definition SHA-256: `d8a6ec562665d7031cb2d4335c8c153639ecc4ec274e745af1c87dce770e789e`
- Static referenced objects: `SYS_USER_SEGS`
