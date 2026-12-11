# SYS.USER_OLDIMAGE_COLUMNS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the table |
| 2 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the table |
| 3 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the top-level column |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_OLDIMAGE_COLUMNS__VIEW.sql`](../definitions/SYS__USER_OLDIMAGE_COLUMNS__VIEW.sql)
- Definition SHA-256: `9847f547827ca51f36347e1be3d574456dc06213b990b20adcf45076ae26ec7c`
- Static referenced objects: `SYS.USER$`
