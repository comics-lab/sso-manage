# SYS.USER_FLASHBACK_ARCHIVE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER_NAME` | `VARCHAR2` | 255 | 255 |  |  | Y | Name of the creator of the flashback archive |
| 2 | `FLASHBACK_ARCHIVE_NAME` | `VARCHAR2` | 255 | 255 |  |  | N | Name of the flashback archive |
| 3 | `FLASHBACK_ARCHIVE#` | `NUMBER` | 22 | 0 |  |  | N | Number of the flashback archive |
| 4 | `RETENTION_IN_DAYS` | `NUMBER` | 22 | 0 |  |  | N | Maximum duration in days for which data is retained in the flashback archive |
| 5 | `CREATE_TIME` | `TIMESTAMP(9)` | 11 | 0 |  | 9 | Y | Time at which the flashback archive was created |
| 6 | `LAST_PURGE_TIME` | `TIMESTAMP(9)` | 11 | 0 |  | 9 | Y | Time at which the data in the flashback archive was last purged by the system |
| 7 | `STATUS` | `VARCHAR2` | 7 | 7 |  |  | Y | Indicates whether the flashback archive is a default flashback archive for the system |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_FLASHBACK_ARCHIVE__VIEW.sql`](../definitions/SYS__USER_FLASHBACK_ARCHIVE__VIEW.sql)
- Definition SHA-256: `9a3c0ab7f56e8dfe8c34885516bf076140280b94c302bfdad65a0f5dbd4c676f`
- Static referenced objects: `SYS_FBA_FA`, `V$ENABLEDPRIVS`
