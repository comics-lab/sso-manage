# SYS.USER_FLASHBACK_ARCHIVE_TABLES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the table enabled for Flashback Archive |
| 2 | `OWNER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Owner name of the table enabled for Flashback Archive |
| 3 | `FLASHBACK_ARCHIVE_NAME` | `VARCHAR2` | 255 | 255 |  |  | N | Name of the flashback archive |
| 4 | `ARCHIVE_TABLE_NAME` | `VARCHAR2` | 53 | 53 |  |  | Y | Name of the archive table containing the historical data for the user table |
| 5 | `STATUS` | `VARCHAR2` | 13 | 13 |  |  | Y | Status of whether flashback archive is enabled or being disabled on the table |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_FLASHBACK_ARCHIVE_TABLES__VIEW.sql`](../definitions/SYS__USER_FLASHBACK_ARCHIVE_TABLES__VIEW.sql)
- Definition SHA-256: `9dba0be3bcd1d7ed7a61397a26187f6f2e21a3b094bb58a4e6ad3a070dafef46`
- Static referenced objects: `OBJ$`, `V$ENABLEDPRIVS`, `SYS_FBA_USERS`
