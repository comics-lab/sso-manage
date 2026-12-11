# SYS.USER_ZONEMAP_MEASURES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Zonemap owner name |
| 2 | `ZONEMAP_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Zonemap name |
| 3 | `MEASURE` | `LONG` | 0 | 0 |  |  | Y | Column whose MIN/MAX materialized |
| 4 | `POSITION_IN_SELECT` | `NUMBER` | 22 | 0 |  |  | N | Ordinal position of measure aggregate |
| 5 | `AGG_FUNCTION` | `VARCHAR2` | 13 | 13 |  |  | Y | Type of aggregate function: MIN/MAX |
| 6 | `AGG_COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Aggregate column name in zonemap table |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ZONEMAP_MEASURES__VIEW.sql`](../definitions/SYS__USER_ZONEMAP_MEASURES__VIEW.sql)
- Definition SHA-256: `7dc22d70aabd492d02041bcc9125d9e544485a63f652652723d2d5003c05860a`
- Static referenced objects: `DBA_ZONEMAP_MEASURES`
