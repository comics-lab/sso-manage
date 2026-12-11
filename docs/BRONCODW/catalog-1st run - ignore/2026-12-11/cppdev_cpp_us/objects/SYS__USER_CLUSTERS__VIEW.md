# SYS.USER_CLUSTERS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CLUSTER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the cluster |
| 2 | `TABLESPACE_NAME` | `VARCHAR2` | 30 | 30 |  |  | N | Name of the tablespace containing the cluster |
| 3 | `PCT_FREE` | `NUMBER` | 22 | 0 |  |  | Y | Minimum percentage of free space in a block |
| 4 | `PCT_USED` | `NUMBER` | 22 | 0 |  |  | Y | Minimum percentage of used space in a block |
| 5 | `KEY_SIZE` | `NUMBER` | 22 | 0 |  |  | Y | Estimated size of cluster key plus associated rows |
| 6 | `INI_TRANS` | `NUMBER` | 22 | 0 |  |  | N | Initial number of transactions |
| 7 | `MAX_TRANS` | `NUMBER` | 22 | 0 |  |  | N | Maximum number of transactions |
| 8 | `INITIAL_EXTENT` | `NUMBER` | 22 | 0 |  |  | Y | Size of the initial extent in bytes |
| 9 | `NEXT_EXTENT` | `NUMBER` | 22 | 0 |  |  | Y | Size of secondary extents in bytes |
| 10 | `MIN_EXTENTS` | `NUMBER` | 22 | 0 |  |  | N | Minimum number of extents allowed in the segment |
| 11 | `MAX_EXTENTS` | `NUMBER` | 22 | 0 |  |  | N | Maximum number of extents allowed in the segment |
| 12 | `PCT_INCREASE` | `NUMBER` | 22 | 0 |  |  | Y | Percentage increase in extent size |
| 13 | `FREELISTS` | `NUMBER` | 22 | 0 |  |  | Y | Number of process freelists allocated in this segment |
| 14 | `FREELIST_GROUPS` | `NUMBER` | 22 | 0 |  |  | Y | Number of freelist groups allocated in this segment |
| 15 | `AVG_BLOCKS_PER_KEY` | `NUMBER` | 22 | 0 |  |  | Y | Average number of blocks containing rows with a given cluster key |
| 16 | `CLUSTER_TYPE` | `VARCHAR2` | 5 | 5 |  |  | Y | Type of cluster: b-tree index or hash |
| 17 | `FUNCTION` | `VARCHAR2` | 15 | 15 |  |  | Y | If a hash cluster, the hash function |
| 18 | `HASHKEYS` | `NUMBER` | 22 | 0 |  |  | Y | If a hash cluster, the number of hash keys (hash buckets) |
| 19 | `DEGREE` | `VARCHAR2` | 10 | 10 |  |  | Y | The number of threads per instance for scanning the cluster |
| 20 | `INSTANCES` | `VARCHAR2` | 10 | 10 |  |  | Y | The number of instances across which the cluster is to be scanned |
| 21 | `CACHE` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether the cluster is to be cached in the buffer cache |
| 22 | `BUFFER_POOL` | `VARCHAR2` | 7 | 7 |  |  | Y | The default buffer pool to be used for cluster blocks |
| 23 | `FLASH_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y | The default flash cache hint to be used for cluster blocks |
| 24 | `CELL_FLASH_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y | The default cell flash cache hint to be used for cluster blocks |
| 25 | `SINGLE_TABLE` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether the cluster can contain only a single table |
| 26 | `DEPENDENCIES` | `VARCHAR2` | 8 | 8 |  |  | Y | Should we keep track of row level dependencies? |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CLUSTERS__VIEW.sql`](../definitions/SYS__USER_CLUSTERS__VIEW.sql)
- Definition SHA-256: `4c84cb3d0b51bfaa9f0a792134886b58b9c4902d25390043272ee2c4d59535ac`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
