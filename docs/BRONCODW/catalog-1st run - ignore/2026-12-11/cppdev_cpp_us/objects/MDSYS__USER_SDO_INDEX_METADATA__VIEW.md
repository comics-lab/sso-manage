# MDSYS.USER_SDO_INDEX_METADATA

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SDO_INDEX_OWNER` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 2 | `SDO_INDEX_TYPE` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 3 | `SDO_LEVEL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `SDO_NUMTILES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `SDO_MAXLEVEL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `SDO_COMMIT_INTERVAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `SDO_INDEX_TABLE` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 8 | `SDO_INDEX_NAME` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 9 | `SDO_INDEX_PRIMARY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `SDO_TSNAME` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 11 | `SDO_COLUMN_NAME` | `VARCHAR2` | 2048 | 2048 |  |  | Y |  |
| 12 | `SDO_RTREE_HEIGHT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 13 | `SDO_RTREE_NUM_NODES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 14 | `SDO_RTREE_DIMENSIONALITY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 15 | `SDO_RTREE_FANOUT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `SDO_RTREE_ROOT` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 17 | `SDO_RTREE_SEQ_NAME` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 18 | `SDO_FIXED_META` | `RAW` | 255 | 0 |  |  | Y |  |
| 19 | `SDO_TABLESPACE` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 20 | `SDO_INITIAL_EXTENT` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 21 | `SDO_NEXT_EXTENT` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 22 | `SDO_PCTINCREASE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 23 | `SDO_MIN_EXTENTS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 24 | `SDO_MAX_EXTENTS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 25 | `SDO_INDEX_DIMS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 26 | `SDO_LAYER_GTYPE` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 27 | `SDO_RTREE_PCTFREE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 28 | `SDO_INDEX_PARTITION` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 29 | `SDO_PARTITIONED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 30 | `SDO_RTREE_QUALITY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 31 | `SDO_INDEX_VERSION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 32 | `SDO_INDEX_GEODETIC` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 33 | `SDO_INDEX_STATUS` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 34 | `SDO_NL_INDEX_TABLE` | `VARCHAR2` | 131 | 131 |  |  | Y |  |
| 35 | `SDO_DML_BATCH_SIZE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 36 | `SDO_RTREE_READ_ONLY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 37 | `SDO_RTREE_ENT_XPND` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 38 | `SDO_NUM_ROWS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 39 | `SDO_NUM_BLKS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 40 | `SDO_OPTIMIZED_NODES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 41 | `SDO_TABLE_NAME` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 42 | `SDO_ROOT_MBR` | `SDO_GEOMETRY` | 64 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_INDEX_METADATA__VIEW.sql`](../definitions/MDSYS__USER_SDO_INDEX_METADATA__VIEW.sql)
- Definition SHA-256: `bd294b13e4850a551952abb0499c170aaf36b772afa8562e109f57b874247059`
- Static referenced objects: `MDSYS.SDO_INDEX_METADATA_TABLE`, `SYS.USER_INDEXES`
