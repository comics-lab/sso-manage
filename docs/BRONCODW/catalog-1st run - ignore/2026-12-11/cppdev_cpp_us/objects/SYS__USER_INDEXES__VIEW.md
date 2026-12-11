# SYS.USER_INDEXES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INDEX_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the index |
| 2 | `INDEX_TYPE` | `VARCHAR2` | 27 | 27 |  |  | Y |  |
| 3 | `TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the indexed object |
| 4 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the indexed object |
| 5 | `TABLE_TYPE` | `VARCHAR2` | 11 | 11 |  |  | Y | Type of the indexed object |
| 6 | `UNIQUENESS` | `VARCHAR2` | 9 | 9 |  |  | Y | Uniqueness status of the index:  "UNIQUE",  "NONUNIQUE", or "BITMAP" |
| 7 | `COMPRESSION` | `VARCHAR2` | 13 | 13 |  |  | Y | Compression property of the index: "ENABLED",  "DISABLED", or NULL |
| 8 | `PREFIX_LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | Number of key columns in the prefix used for compression |
| 9 | `TABLESPACE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y | Name of the tablespace containing the index |
| 10 | `INI_TRANS` | `NUMBER` | 22 | 0 |  |  | Y | Initial number of transactions |
| 11 | `MAX_TRANS` | `NUMBER` | 22 | 0 |  |  | Y | Maximum number of transactions |
| 12 | `INITIAL_EXTENT` | `NUMBER` | 22 | 0 |  |  | Y | Size of the initial extent in bytes |
| 13 | `NEXT_EXTENT` | `NUMBER` | 22 | 0 |  |  | Y | Size of secondary extents in bytes |
| 14 | `MIN_EXTENTS` | `NUMBER` | 22 | 0 |  |  | Y | Minimum number of extents allowed in the segment |
| 15 | `MAX_EXTENTS` | `NUMBER` | 22 | 0 |  |  | Y | Maximum number of extents allowed in the segment |
| 16 | `PCT_INCREASE` | `NUMBER` | 22 | 0 |  |  | Y | Percentage increase in extent size |
| 17 | `PCT_THRESHOLD` | `NUMBER` | 22 | 0 |  |  | Y | Threshold percentage of block space allowed per index entry |
| 18 | `INCLUDE_COLUMN` | `NUMBER` | 22 | 0 |  |  | Y | User column-id for last column to be included in index-only table top index |
| 19 | `FREELISTS` | `NUMBER` | 22 | 0 |  |  | Y | Number of process freelists allocated in this segment |
| 20 | `FREELIST_GROUPS` | `NUMBER` | 22 | 0 |  |  | Y | Number of freelist groups allocated to this segment |
| 21 | `PCT_FREE` | `NUMBER` | 22 | 0 |  |  | Y | Minimum percentage of free space in a block |
| 22 | `LOGGING` | `VARCHAR2` | 3 | 3 |  |  | Y | Logging attribute |
| 23 | `BLEVEL` | `NUMBER` | 22 | 0 |  |  | Y | B-Tree level |
| 24 | `LEAF_BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y | The number of leaf blocks in the index |
| 25 | `DISTINCT_KEYS` | `NUMBER` | 22 | 0 |  |  | Y | The number of distinct keys in the index |
| 26 | `AVG_LEAF_BLOCKS_PER_KEY` | `NUMBER` | 22 | 0 |  |  | Y | The average number of leaf blocks per key |
| 27 | `AVG_DATA_BLOCKS_PER_KEY` | `NUMBER` | 22 | 0 |  |  | Y | The average number of data blocks per key |
| 28 | `CLUSTERING_FACTOR` | `NUMBER` | 22 | 0 |  |  | Y | A measurement of the amount of (dis)order of the table this index is for |
| 29 | `STATUS` | `VARCHAR2` | 8 | 8 |  |  | Y | Whether the non-partitioned index is in USABLE or not |
| 30 | `NUM_ROWS` | `NUMBER` | 22 | 0 |  |  | Y | Number of rows in the index |
| 31 | `SAMPLE_SIZE` | `NUMBER` | 22 | 0 |  |  | Y | The sample size used in analyzing this index |
| 32 | `LAST_ANALYZED` | `DATE` | 7 | 0 |  |  | Y | The date of the most recent time this index was analyzed |
| 33 | `DEGREE` | `VARCHAR2` | 40 | 40 |  |  | Y | The number of threads per instance for scanning the partitioned index |
| 34 | `INSTANCES` | `VARCHAR2` | 40 | 40 |  |  | Y | The number of instances across which the partitioned index is to be scanned |
| 35 | `PARTITIONED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is this index partitioned? YES or NO |
| 36 | `TEMPORARY` | `VARCHAR2` | 1 | 1 |  |  | Y | Can the current session only see data that it place in this object itself? |
| 37 | `GENERATED` | `VARCHAR2` | 1 | 1 |  |  | Y | Was the name of this index system generated? |
| 38 | `SECONDARY` | `VARCHAR2` | 1 | 1 |  |  | Y | Is the index object created as part of icreate for domain indexes? |
| 39 | `BUFFER_POOL` | `VARCHAR2` | 7 | 7 |  |  | Y | The default buffer pool to be used for index blocks |
| 40 | `FLASH_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y | The default flash cache hint to be used for index blocks |
| 41 | `CELL_FLASH_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y | The default cell flash cache hint to be used for index blocks |
| 42 | `USER_STATS` | `VARCHAR2` | 3 | 3 |  |  | Y | Were the statistics entered directly by the user? |
| 43 | `DURATION` | `VARCHAR2` | 15 | 15 |  |  | Y | If index on temporary table, then duration is sys$session or sys$transaction else NULL |
| 44 | `PCT_DIRECT_ACCESS` | `NUMBER` | 22 | 0 |  |  | Y | If index on IOT, then this is percentage of rows with Valid guess |
| 45 | `ITYP_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | If domain index, then this is the indextype owner |
| 46 | `ITYP_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | If domain index, then this is the name of the associated indextype |
| 47 | `PARAMETERS` | `VARCHAR2` | 1000 | 1000 |  |  | Y | If domain index, then this is the parameter string |
| 48 | `GLOBAL_STATS` | `VARCHAR2` | 3 | 3 |  |  | Y | Are the statistics calculated without merging underlying partitions? |
| 49 | `DOMIDX_STATUS` | `VARCHAR2` | 12 | 12 |  |  | Y | Is the indextype of the domain index valid |
| 50 | `DOMIDX_OPSTATUS` | `VARCHAR2` | 6 | 6 |  |  | Y | Status of the operation on the domain index |
| 51 | `FUNCIDX_STATUS` | `VARCHAR2` | 8 | 8 |  |  | Y | Is the Function-based Index DISABLED or ENABLED? |
| 52 | `JOIN_INDEX` | `VARCHAR2` | 3 | 3 |  |  | Y | Is this index a join index? |
| 53 | `IOT_REDUNDANT_PKEY_ELIM` | `VARCHAR2` | 3 | 3 |  |  | Y | Were redundant primary key columns eliminated from iot secondary index? |
| 54 | `DROPPED` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether index is dropped and is in Recycle Bin |
| 55 | `VISIBILITY` | `VARCHAR2` | 9 | 9 |  |  | Y | Whether the index is VISIBLE or INVISIBLE to the optimizer |
| 56 | `DOMIDX_MANAGEMENT` | `VARCHAR2` | 14 | 14 |  |  | Y | If this a domain index, then whether it is system managed or user managed |
| 57 | `SEGMENT_CREATED` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the index segment has been created |
| 58 | `ORPHANED_ENTRIES` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 59 | `INDEXING` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 60 | `AUTO` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the index is automatically created |
| 61 | `CONSTRAINT_INDEX` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_INDEXES__VIEW.sql`](../definitions/SYS__USER_INDEXES__VIEW.sql)
- Definition SHA-256: `6bb12398503bfe404d02c7b4c54bb77529ee04065e81d83e58474436dd5d6d67`
- Static referenced objects: `SYS.TS$`, `SYS.TAB$`
