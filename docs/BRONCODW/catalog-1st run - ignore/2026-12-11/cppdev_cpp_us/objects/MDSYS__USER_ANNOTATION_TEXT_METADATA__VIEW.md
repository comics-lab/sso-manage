# MDSYS.USER_ANNOTATION_TEXT_METADATA

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 130 | 130 |  |  | N |  |
| 2 | `COLUMN_NAME` | `VARCHAR2` | 1024 | 1024 |  |  | N |  |
| 3 | `MAP_BASE_SCALE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `TEXT_EXPRESSION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 5 | `TEXT_ATTRIBUTES` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_ANNOTATION_TEXT_METADATA__VIEW.sql`](../definitions/MDSYS__USER_ANNOTATION_TEXT_METADATA__VIEW.sql)
- Definition SHA-256: `518ac1a973424001cce1ad47ce926a869588dbb2c48d6d25dff4e3a48643936d`
- Static referenced objects: `SDO_ANNOTATION_TEXT_METADATA`, `SYS.ALL_USERS`
