# SYS.USER_PART_LOBS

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
| 4 | `LOB_INDEX_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 5 | `DEF_CHUNK` | `NUMBER` | 22 | 0 |  |  | N |  |
| 6 | `DEF_PCTVERSION` | `NUMBER` | 22 | 0 |  |  | N |  |
| 7 | `DEF_CACHE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `DEF_IN_ROW` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 9 | `DEF_TABLESPACE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `DEF_INITIAL_EXTENT` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 11 | `DEF_NEXT_EXTENT` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 12 | `DEF_MIN_EXTENTS` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 13 | `DEF_MAX_EXTENTS` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 14 | `DEF_MAX_SIZE` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 15 | `DEF_RETENTION` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 16 | `DEF_MINRET` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 17 | `DEF_PCT_INCREASE` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 18 | `DEF_FREELISTS` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 19 | `DEF_FREELIST_GROUPS` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 20 | `DEF_LOGGING` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 21 | `DEF_BUFFER_POOL` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 22 | `DEF_FLASH_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 23 | `DEF_CELL_FLASH_CACHE` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 24 | `DEF_ENCRYPT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 25 | `DEF_COMPRESS` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 26 | `DEF_DEDUPLICATE` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 27 | `DEF_SECUREFILE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_PART_LOBS__VIEW.sql`](../definitions/SYS__USER_PART_LOBS__VIEW.sql)
- Definition SHA-256: `4cd42f4398605ee670b2cbb41c425933005ac048cc15b32dc1cecbb69384178d`
- Static referenced objects: `SYS.OBJ$`
