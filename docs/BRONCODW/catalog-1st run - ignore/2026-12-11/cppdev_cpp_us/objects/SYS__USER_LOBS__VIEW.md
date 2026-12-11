# SYS.USER_LOBS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the table containing the LOB |
| 2 | `COLUMN_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Name of the LOB column or attribute |
| 3 | `SEGMENT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the LOB segment |
| 4 | `TABLESPACE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y | Name of the tablespace containing the LOB segment |
| 5 | `INDEX_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the LOB index |
| 6 | `CHUNK` | `NUMBER` | 22 | 0 |  |  | Y | Size of the LOB chunk as a unit of allocation/manipulation in bytes |
| 7 | `PCTVERSION` | `NUMBER` | 22 | 0 |  |  | Y | Maximum percentage of the LOB space used for versioning |
| 8 | `RETENTION` | `NUMBER` | 22 | 0 |  |  | Y | Maximum time duration for versioning of the LOB space |
| 9 | `FREEPOOLS` | `NUMBER` | 22 | 0 |  |  | Y | Number of freepools for this LOB segment |
| 10 | `CACHE` | `VARCHAR2` | 10 | 10 |  |  | Y | Is the LOB accessed through the buffer cache? |
| 11 | `LOGGING` | `VARCHAR2` | 7 | 7 |  |  | Y | Are changes to the LOB logged? |
| 12 | `ENCRYPT` | `VARCHAR2` | 4 | 4 |  |  | Y | Is this lob encrypted? |
| 13 | `COMPRESSION` | `VARCHAR2` | 6 | 6 |  |  | Y | What level of compression is used for this lob? |
| 14 | `DEDUPLICATION` | `VARCHAR2` | 15 | 15 |  |  | Y | What kind of DEDUPLICATION is used for this lob? |
| 15 | `IN_ROW` | `VARCHAR2` | 3 | 3 |  |  | Y | Are some of the LOBs stored with the base row? |
| 16 | `FORMAT` | `VARCHAR2` | 15 | 15 |  |  | Y | Is the LOB storage format dependent on the endianness of the platform? |
| 17 | `PARTITIONED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the LOB column in a partitioned table? |
| 18 | `SECUREFILE` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the LOB a SECUREFILE LOB? |
| 19 | `SEGMENT_CREATED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the LOB segment created? |
| 20 | `RETENTION_TYPE` | `VARCHAR2` | 7 | 7 |  |  | Y | What kind of retention is inuse? |
| 21 | `RETENTION_VALUE` | `NUMBER` | 22 | 0 |  |  | Y | What is the retention value? |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_LOBS__VIEW.sql`](../definitions/SYS__USER_LOBS__VIEW.sql)
- Definition SHA-256: `2856847941e1e7aa860166e3b3ec3059942babe40d89d607b1a249c7de449244`
- Static referenced objects: `SYS.OBJ$`, `TS$`, `SYS.TS$`
