# SYS.USER_ALL_TABLES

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
| 2 | `TABLESPACE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y | Name of the tablespace containing the table |
| 3 | `CLUSTER_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the cluster, if any, to which the table belongs |
| 4 | `IOT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the index-only table, if any, to which the overflow or mapping table entry belongs |
| 5 | `STATUS` | `VARCHAR2` | 8 | 8 |  |  | Y | Status of the table will be UNUSABLE if a previous DROP TABLE operation failed, VALID otherwise |
| 6 | `PCT_FREE` | `NUMBER` | 22 | 0 |  |  | Y | Minimum percentage of free space in a block |
| 7 | `PCT_USED` | `NUMBER` | 22 | 0 |  |  | Y | Minimum percentage of used space in a block |
| 8 | `INI_TRANS` | `NUMBER` | 22 | 0 |  |  | Y | Initial number of transactions |
| 9 | `MAX_TRANS` | `NUMBER` | 22 | 0 |  |  | Y | Maximum number of transactions |
| 10 | `INITIAL_EXTENT` | `NUMBER` | 22 | 0 |  |  | Y | Size of the initial extent in bytes |
| 11 | `NEXT_EXTENT` | `NUMBER` | 22 | 0 |  |  | Y | Size of secondary extents in bytes |
| 12 | `MIN_EXTENTS` | `NUMBER` | 22 | 0 |  |  | Y | Minimum number of extents allowed in the segment |
| 13 | `MAX_EXTENTS` | `NUMBER` | 22 | 0 |  |  | Y | Maximum number of extents allowed in the segment |
| 14 | `PCT_INCREASE` | `NUMBER` | 22 | 0 |  |  | Y | Percentage increase in extent size |
| 15 | `FREELISTS` | `NUMBER` | 22 | 0 |  |  | Y | Number of process freelists allocated in this segment |
| 16 | `FREELIST_GROUPS` | `NUMBER` | 22 | 0 |  |  | Y | Number of freelist groups allocated in this segment |
| 17 | `LOGGING` | `VARCHAR2` | 3 | 3 |  |  | Y | Logging attribute |
| 18 | `BACKED_UP` | `VARCHAR2` | 1 | 1 |  |  | Y | Has table been backed up since last modification? |
| 19 | `NUM_ROWS` | `NUMBER` | 22 | 0 |  |  | Y | The number of rows in the table |
| 20 | `BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y | The number of used blocks in the table |
| 21 | `EMPTY_BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y | The number of empty (never used) blocks in the table |
| 22 | `AVG_SPACE` | `NUMBER` | 22 | 0 |  |  | Y | The average available free space in the table |
| 23 | `CHAIN_CNT` | `NUMBER` | 22 | 0 |  |  | Y | The number of chained rows in the table |
| 24 | `AVG_ROW_LEN` | `NUMBER` | 22 | 0 |  |  | Y | The average row length, including row overhead |
| 25 | `AVG_SPACE_FREELIST_BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y | The average freespace of all blocks on a freelist |
| 26 | `NUM_FREELIST_BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y | The number of blocks on the freelist |
| 27 | `DEGREE` | `VARCHAR2` | 10 | 10 |  |  | Y | The number of threads per instance for scanning the table |
| 28 | `INSTANCES` | `VARCHAR2` | 10 | 10 |  |  | Y | The number of instances across which the table is to be scanned |
| 29 | `CACHE` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether the table is to be cached in the buffer cache |
| 30 | `TABLE_LOCK` | `VARCHAR2` | 8 | 8 |  |  | Y | Whether table locking is enabled or disabled |
| 31 | `SAMPLE_SIZE` | `NUMBER` | 22 | 0 |  |  | Y | The sample size used in analyzing this table |
| 32 | `LAST_ANALYZED` | `DATE` | 7 | 0 |  |  | Y | The date of the most recent time this table was analyzed |
| 33 | `PARTITIONED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is this table partitioned? YES or NO |
| 34 | `IOT_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y | If index-only table, then IOT_TYPE is IOT or IOT_OVERFLOW or IOT_MAPPING else NULL |
| 35 | `OBJECT_ID_TYPE` | `VARCHAR2` | 16 | 16 |  |  | Y | If user-defined OID, then USER-DEFINED, else if system generated OID, then SYST EM GENERATED |
| 36 | `TABLE_TYPE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the type of the table if the table is an object table |
| 37 | `TABLE_TYPE` | `VARCHAR2` | 128 | 128 |  |  | Y | Type of the table if the table is an object table |
| 38 | `TEMPORARY` | `VARCHAR2` | 1 | 1 |  |  | Y | Can the current session only see data that it place in this object itself? |
| 39 | `SECONDARY` | `VARCHAR2` | 1 | 1 |  |  | Y | Is this table object created as part of icreate for domain indexes? |
| 40 | `NESTED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the table a nested table? |
| 41 | `BUFFER_POOL` | `VARCHAR2` | 7 | 7 |  |  | Y | The default buffer pool to be used for table blocks |
| 42 | `FLASH_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y | The default flash cache hint to be used for table blocks |
| 43 | `CELL_FLASH_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y | The default cell flash cache hint to be used for table blocks |
| 44 | `ROW_MOVEMENT` | `VARCHAR2` | 8 | 8 |  |  | Y | Whether partitioned row movement is enabled or disabled |
| 45 | `GLOBAL_STATS` | `VARCHAR2` | 3 | 3 |  |  | Y | Are the statistics calculated without merging underlying partitions? |
| 46 | `USER_STATS` | `VARCHAR2` | 3 | 3 |  |  | Y | Were the statistics entered directly by the user? |
| 47 | `DURATION` | `VARCHAR2` | 15 | 15 |  |  | Y | If temporary table, then duration is sys$session or sys$transaction else NULL |
| 48 | `SKIP_CORRUPT` | `VARCHAR2` | 8 | 8 |  |  | Y | Whether skip corrupt blocks is enabled or disabled |
| 49 | `MONITORING` | `VARCHAR2` | 3 | 3 |  |  | Y | Should we keep track of the amount of modification? |
| 50 | `CLUSTER_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the cluster, if any, to which the table belongs |
| 51 | `DEPENDENCIES` | `VARCHAR2` | 8 | 8 |  |  | Y | Should we keep track of row level dependencies? |
| 52 | `COMPRESSION` | `VARCHAR2` | 8 | 8 |  |  | Y | Whether table compression is enabled or not |
| 53 | `COMPRESS_FOR` | `VARCHAR2` | 30 | 30 |  |  | Y | Compress what kind of operations |
| 54 | `DROPPED` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether table is dropped and is in Recycle Bin |
| 55 | `SEGMENT_CREATED` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the table segment is created or not |
| 56 | `INMEMORY` | `VARCHAR2` | 8 | 8 |  |  | Y | Whether in-memory is enabled or not |
| 57 | `INMEMORY_PRIORITY` | `VARCHAR2` | 8 | 8 |  |  | Y | User defined priority in which in-memory column store object is loaded |
| 58 | `INMEMORY_DISTRIBUTE` | `VARCHAR2` | 15 | 15 |  |  | Y | How the in-memory columnar store object is distributed |
| 59 | `INMEMORY_COMPRESSION` | `VARCHAR2` | 17 | 17 |  |  | Y | Compression level for the in-memory column store option |
| 60 | `INMEMORY_DUPLICATE` | `VARCHAR2` | 13 | 13 |  |  | Y | How the in-memory column store object is duplicated |
| 61 | `EXTERNAL` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the table is an  external table or not |
| 62 | `HYBRID` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the table is a hybrid table or not |
| 63 | `CELLMEMORY` | `VARCHAR2` | 24 | 24 |  |  | Y | Cell columnar cache |
| 64 | `INMEMORY_SERVICE` | `VARCHAR2` | 12 | 12 |  |  | Y | How the in-memory columnar store object is distributed for service |
| 65 | `INMEMORY_SERVICE_NAME` | `VARCHAR2` | 1000 | 1000 |  |  | Y | Service on which the in-memory columnar store object is distributed |
| 66 | `MEMOPTIMIZE_READ` | `VARCHAR2` | 8 | 8 |  |  | Y | Whether the table is enabled for Fast Key Based Access |
| 67 | `MEMOPTIMIZE_WRITE` | `VARCHAR2` | 8 | 8 |  |  | Y | Whether the table is enabled for Fast Data Ingestion |
| 68 | `HAS_SENSITIVE_COLUMN` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the table has one or more sensitive columns |
| 69 | `LOGICAL_REPLICATION` | `VARCHAR2` | 8 | 8 |  |  | Y | Whether the table is enabled for logical replication |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ALL_TABLES__VIEW.sql`](../definitions/SYS__USER_ALL_TABLES__VIEW.sql)
- Definition SHA-256: `3a4ae976e4ce6e3e8254a171c1459375df129eee282812b014d13a6f27ca91b9`
- Static referenced objects: `USER_TABLES`, `USER_OBJECT_TABLES`
