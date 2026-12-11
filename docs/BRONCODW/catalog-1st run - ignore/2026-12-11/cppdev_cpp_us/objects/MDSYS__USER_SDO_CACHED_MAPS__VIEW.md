# MDSYS.USER_SDO_CACHED_MAPS

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 130 | 130 |  |  | N |  |
| 2 | `DESCRIPTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 3 | `TILES_TABLE` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 4 | `IS_ONLINE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `IS_INTERNAL` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `DEFINITION` | `CLOB` | 4000 | 0 |  |  | N |  |
| 7 | `BASE_MAP` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 8 | `MAP_ADAPTER` | `BLOB` | 4000 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_CACHED_MAPS__VIEW.sql`](../definitions/MDSYS__USER_SDO_CACHED_MAPS__VIEW.sql)
- Definition SHA-256: `97d8886ee414c6beff5dd167bb4cab8afe081ed87077c405efd6810fdf936998`
- Static referenced objects: `MDSYS.SDO_CACHED_MAPS_TABLE`, `SYS.ALL_USERS`
