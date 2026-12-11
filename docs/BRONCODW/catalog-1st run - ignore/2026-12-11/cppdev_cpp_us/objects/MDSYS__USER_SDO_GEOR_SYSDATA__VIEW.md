# MDSYS.USER_SDO_GEOR_SYSDATA

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `COLUMN_NAME` | `VARCHAR2` | 1024 | 1024 |  |  | N |  |
| 3 | `METADATA_COLUMN_NAME` | `VARCHAR2` | 1024 | 1024 |  |  | Y |  |
| 4 | `RDT_TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 5 | `RASTER_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 6 | `OTHER_TABLE_NAMES` | `SDO_STRING_ARRAY` | 4408 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_GEOR_SYSDATA__VIEW.sql`](../definitions/MDSYS__USER_SDO_GEOR_SYSDATA__VIEW.sql)
- Definition SHA-256: `b44c613171e596e4713f3397981ae76d504d170e93cf639c1f4f3c633f4bb979`
- Static referenced objects: `MDSYS.ALL_SDO_GEOR_SYSDATA`, `SYS.ALL_USERS`
