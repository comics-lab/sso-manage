# MDSYS.USER_GEOMETRY_COLUMNS

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `F_TABLE_SCHEMA` | `VARCHAR2` | 260 | 260 |  |  | Y |  |
| 2 | `F_TABLE_NAME` | `VARCHAR2` | 260 | 260 |  |  | Y |  |
| 3 | `F_GEOMETRY_COLUMN` | `VARCHAR2` | 260 | 260 |  |  | Y |  |
| 4 | `G_TABLE_SCHEMA` | `VARCHAR2` | 260 | 260 |  |  | Y |  |
| 5 | `G_TABLE_NAME` | `VARCHAR2` | 260 | 260 |  |  | Y |  |
| 6 | `STORAGE_TYPE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `GEOMETRY_TYPE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `COORD_DIMENSION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `MAX_PPR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `SRID` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_GEOMETRY_COLUMNS__VIEW.sql`](../definitions/MDSYS__USER_GEOMETRY_COLUMNS__VIEW.sql)
- Definition SHA-256: `9e34c8dc6e17d9a7b20c3114863e663f2cfc856a1ea0d4fb94e496b3cfec051d`
- Static referenced objects: `OGIS_GEOMETRY_COLUMNS`
