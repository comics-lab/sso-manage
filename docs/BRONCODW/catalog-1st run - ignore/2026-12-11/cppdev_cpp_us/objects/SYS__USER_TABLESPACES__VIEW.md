# SYS.USER_TABLESPACES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLESPACE_NAME` | `VARCHAR2` | 30 | 30 |  |  | N | Tablespace name |
| 2 | `BLOCK_SIZE` | `NUMBER` | 22 | 0 |  |  | N | Tablespace block size |
| 3 | `INITIAL_EXTENT` | `NUMBER` | 22 | 0 |  |  | Y | Default initial extent size |
| 4 | `NEXT_EXTENT` | `NUMBER` | 22 | 0 |  |  | Y | Default incremental extent size |
| 5 | `MIN_EXTENTS` | `NUMBER` | 22 | 0 |  |  | N | Default minimum number of extents |
| 6 | `MAX_EXTENTS` | `NUMBER` | 22 | 0 |  |  | Y | Default maximum number of extents |
| 7 | `MAX_SIZE` | `NUMBER` | 22 | 0 |  |  | Y | Default maximum size of segments |
| 8 | `PCT_INCREASE` | `NUMBER` | 22 | 0 |  |  | Y | Default percent increase for extent size |
| 9 | `MIN_EXTLEN` | `NUMBER` | 22 | 0 |  |  | Y | Minimum extent size for the tablespace |
| 10 | `STATUS` | `VARCHAR2` | 9 | 9 |  |  | Y | Tablespace status: "ONLINE", "OFFLINE", or "READ ONLY" |
| 11 | `CONTENTS` | `VARCHAR2` | 21 | 21 |  |  | Y | Tablespace contents: "PERMANENT", or "TEMPORARY" |
| 12 | `LOGGING` | `VARCHAR2` | 9 | 9 |  |  | Y | Default logging attribute |
| 13 | `FORCE_LOGGING` | `VARCHAR2` | 3 | 3 |  |  | Y | Tablespace force logging mode |
| 14 | `EXTENT_MANAGEMENT` | `VARCHAR2` | 10 | 10 |  |  | Y | Extent management tracking: "DICTIONARY" or "LOCAL" |
| 15 | `ALLOCATION_TYPE` | `VARCHAR2` | 9 | 9 |  |  | Y | Type of extent allocation in effect for this tablespace |
| 16 | `SEGMENT_SPACE_MANAGEMENT` | `VARCHAR2` | 6 | 6 |  |  | Y | Segment space management tracking: "AUTO" or "MANUAL" |
| 17 | `DEF_TAB_COMPRESSION` | `VARCHAR2` | 8 | 8 |  |  | Y | Default table compression enabled or not: "ENABLED" or "DISABLED" |
| 18 | `RETENTION` | `VARCHAR2` | 11 | 11 |  |  | Y | Undo tablespace retention: "GUARANTEE", "NOGUARANTEE" or "NOT APPLY" |
| 19 | `BIGFILE` | `VARCHAR2` | 3 | 3 |  |  | Y | Bigfile tablespace indicator: "YES" or "NO" |
| 20 | `PREDICATE_EVALUATION` | `VARCHAR2` | 7 | 7 |  |  | Y | Predicates evaluated by: "HOST" or "STORAGE" |
| 21 | `ENCRYPTED` | `VARCHAR2` | 3 | 3 |  |  | Y | Encrypted tablespace indicator: "YES" or "NO" |
| 22 | `COMPRESS_FOR` | `VARCHAR2` | 30 | 30 |  |  | Y | Default compression for what kind of operations |
| 23 | `DEF_INMEMORY` | `VARCHAR2` | 8 | 8 |  |  | Y | Default in-memory attribute |
| 24 | `DEF_INMEMORY_PRIORITY` | `VARCHAR2` | 8 | 8 |  |  | Y | Default priority in which in-memory column store objects are loaded |
| 25 | `DEF_INMEMORY_DISTRIBUTE` | `VARCHAR2` | 15 | 15 |  |  | Y | Default for how in-memory columnar store objects are distributed |
| 26 | `DEF_INMEMORY_COMPRESSION` | `VARCHAR2` | 17 | 17 |  |  | Y | Default compression level for the in-memory column store option |
| 27 | `DEF_INMEMORY_DUPLICATE` | `VARCHAR2` | 13 | 13 |  |  | Y | Default for how in-memory column store objects are duplicated |
| 28 | `SHARED` | `VARCHAR2` | 13 | 13 |  |  | Y | Local temp tablespace type: "LOCAL_ON_LEAF" or "LOCAL_ON_ALL" or "SHARED" |
| 29 | `DEF_INDEX_COMPRESSION` | `VARCHAR2` | 8 | 8 |  |  | Y | Default index compression enabled or not: "ENABLED" or "DISABLED" |
| 30 | `INDEX_COMPRESS_FOR` | `VARCHAR2` | 13 | 13 |  |  | Y | Default index compression level: "ADVANCED HIGH/LOW" or "NONE" |
| 31 | `DEF_CELLMEMORY` | `VARCHAR2` | 16 | 16 |  |  | Y | Default for columnar compression in storage cell flash cache |
| 32 | `DEF_INMEMORY_SERVICE` | `VARCHAR2` | 12 | 12 |  |  | Y | How the in-memory columnar store objects are distributed for service |
| 33 | `DEF_INMEMORY_SERVICE_NAME` | `VARCHAR2` | 1000 | 1000 |  |  | Y | Service on which the in-memory columnar store objects are distributed |
| 34 | `LOST_WRITE_PROTECT` | `VARCHAR2` | 7 | 7 |  |  | Y | LOST_WRITE indicator: "OFF" or "ENABLED" or "SUSPEND" - also check dba_data_files |
| 35 | `CHUNK_TABLESPACE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TABLESPACES__VIEW.sql`](../definitions/SYS__USER_TABLESPACES__VIEW.sql)
- Definition SHA-256: `e340d1d96f75f3456296825f0c6e3effc9f5a7084e0e2c9ba6f9522e3434c1bf`
- Static referenced objects: `SYS.TS$`, `SYS.TSQ$`, `SYS.V$ENABLEDPRIVS`
