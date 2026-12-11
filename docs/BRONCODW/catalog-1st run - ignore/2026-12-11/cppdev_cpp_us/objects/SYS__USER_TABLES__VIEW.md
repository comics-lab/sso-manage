# SYS.USER_TABLES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the table |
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
| 35 | `TEMPORARY` | `VARCHAR2` | 1 | 1 |  |  | Y | Can the current session only see data that it place in this object itself? |
| 36 | `SECONDARY` | `VARCHAR2` | 1 | 1 |  |  | Y | Is this table object created as part of icreate for domain indexes? |
| 37 | `NESTED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the table a nested table? |
| 38 | `BUFFER_POOL` | `VARCHAR2` | 7 | 7 |  |  | Y | The default buffer pool to be used for table blocks |
| 39 | `FLASH_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y | The default flash cache hint to be used for table blocks |
| 40 | `CELL_FLASH_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y | The default cell flash cache hint to be used for table blocks |
| 41 | `ROW_MOVEMENT` | `VARCHAR2` | 8 | 8 |  |  | Y | Whether partitioned row movement is enabled or disabled |
| 42 | `GLOBAL_STATS` | `VARCHAR2` | 3 | 3 |  |  | Y | Are the statistics calculated without merging underlying partitions? |
| 43 | `USER_STATS` | `VARCHAR2` | 3 | 3 |  |  | Y | Were the statistics entered directly by the user? |
| 44 | `DURATION` | `VARCHAR2` | 15 | 15 |  |  | Y | If temporary table, then duration is sys$session or sys$transaction else NULL |
| 45 | `SKIP_CORRUPT` | `VARCHAR2` | 8 | 8 |  |  | Y | Whether skip corrupt blocks is enabled or disabled |
| 46 | `MONITORING` | `VARCHAR2` | 3 | 3 |  |  | Y | Should we keep track of the amount of modification? |
| 47 | `CLUSTER_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the cluster, if any, to which the table belongs |
| 48 | `DEPENDENCIES` | `VARCHAR2` | 8 | 8 |  |  | Y | Should we keep track of row level dependencies? |
| 49 | `COMPRESSION` | `VARCHAR2` | 8 | 8 |  |  | Y | Whether table compression is enabled or not |
| 50 | `COMPRESS_FOR` | `VARCHAR2` | 30 | 30 |  |  | Y | Compress what kind of operations |
| 51 | `DROPPED` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether table is dropped and is in Recycle Bin |
| 52 | `READ_ONLY` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether table is read only or not |
| 53 | `SEGMENT_CREATED` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the table segment is created or not |
| 54 | `RESULT_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y | The result cache mode annotation for the table |
| 55 | `CLUSTERING` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether table has clustering clause or not |
| 56 | `ACTIVITY_TRACKING` | `VARCHAR2` | 23 | 23 |  |  | Y | ILM activity tracking mode |
| 57 | `DML_TIMESTAMP` | `VARCHAR2` | 25 | 25 |  |  | Y | ILM row modification or creation timestamp tracking mode |
| 58 | `HAS_IDENTITY` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the table has an identity column |
| 59 | `CONTAINER_DATA` | `VARCHAR2` | 3 | 3 |  |  | Y | An indicator of whether the table contains Container-specific data |
| 60 | `INMEMORY` | `VARCHAR2` | 8 | 8 |  |  | Y | Whether in-memory is enabled or not |
| 61 | `INMEMORY_PRIORITY` | `VARCHAR2` | 8 | 8 |  |  | Y | User defined priority in which in-memory column store object is loaded |
| 62 | `INMEMORY_DISTRIBUTE` | `VARCHAR2` | 15 | 15 |  |  | Y | How the in-memory columnar store object is distributed |
| 63 | `INMEMORY_COMPRESSION` | `VARCHAR2` | 17 | 17 |  |  | Y | Compression level for the in-memory column store option |
| 64 | `INMEMORY_DUPLICATE` | `VARCHAR2` | 13 | 13 |  |  | Y | How the in-memory column store object is duplicated |
| 65 | `DEFAULT_COLLATION` | `VARCHAR2` | 100 | 100 |  |  | Y | Default collation for the table |
| 66 | `DUPLICATED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 67 | `SHARDED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 68 | `EXTERNAL` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the table is an  external table or not |
| 69 | `HYBRID` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the table is a hybrid table or not |
| 70 | `CELLMEMORY` | `VARCHAR2` | 24 | 24 |  |  | Y | Cell columnar cache |
| 71 | `CONTAINERS_DEFAULT` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the table is enabled for CONTAINERS() by default |
| 72 | `CONTAINER_MAP` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the table is enabled for use with container_map database property |
| 73 | `EXTENDED_DATA_LINK` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the table is enabled for fetching extended data link from Root |
| 74 | `EXTENDED_DATA_LINK_MAP` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the table is enabled for use with extended data link map |
| 75 | `INMEMORY_SERVICE` | `VARCHAR2` | 12 | 12 |  |  | Y | How the in-memory columnar store object is distributed for service |
| 76 | `INMEMORY_SERVICE_NAME` | `VARCHAR2` | 1000 | 1000 |  |  | Y | Service on which the in-memory columnar store object is distributed |
| 77 | `CONTAINER_MAP_OBJECT` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the table is used as the value of container_map database property |
| 78 | `MEMOPTIMIZE_READ` | `VARCHAR2` | 8 | 8 |  |  | Y | Whether the table is enabled for Fast Key Based Access |
| 79 | `MEMOPTIMIZE_WRITE` | `VARCHAR2` | 8 | 8 |  |  | Y | Whether the table is enabled for Fast Data Ingestion |
| 80 | `HAS_SENSITIVE_COLUMN` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the table has one or more sensitive columns |
| 81 | `ADMIT_NULL` | `VARCHAR2` | 3 | 3 |  |  | Y | An indicator of whether the table admits null CON_ID data |
| 82 | `DATA_LINK_DML_ENABLED` | `VARCHAR2` | 3 | 3 |  |  | Y | An indicator of whether DML is permitted on the Data Link table |
| 83 | `LOGICAL_REPLICATION` | `VARCHAR2` | 8 | 8 |  |  | Y | Whether the table is enabled for logical replication |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TABLES__VIEW.sql`](../definitions/SYS__USER_TABLES__VIEW.sql)
- Definition SHA-256: `c155fc0c29bebc6984fc018491c8cadf0f2400fe0df0a72f5cedd764e76d0a83`
- Static referenced objects: `SYS.TS$`
