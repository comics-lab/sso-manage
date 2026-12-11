# SYS.USER_MVIEW_LOGS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `LOG_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the materialized view log |
| 2 | `MASTER` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the master table which changes are logged |
| 3 | `LOG_TABLE` | `VARCHAR2` | 128 | 128 |  |  | Y | Log table; with rowids and timestamps of rows which changed in the master |
| 4 | `LOG_TRIGGER` | `VARCHAR2` | 128 | 128 |  |  | Y | Trigger on master table; fills the materialized view log |
| 5 | `ROWIDS` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, the materialized view log records rowid information |
| 6 | `PRIMARY_KEY` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, the materialized view log records primary key information |
| 7 | `OBJECT_ID` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, the materialized view log records object id information |
| 8 | `FILTER_COLUMNS` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, the materialized view log records filter column information |
| 9 | `SEQUENCE` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, the materialized view log records sequence information |
| 10 | `INCLUDE_NEW_VALUES` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, the materialized view log records old and new values (else only old values) |
| 11 | `PURGE_ASYNCHRONOUS` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, the materialized view log is purged asynchronously |
| 12 | `PURGE_DEFERRED` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, the materialized view log is purged in a deferred manner |
| 13 | `PURGE_START` | `DATE` | 7 | 0 |  |  | Y | For deferred purge, the purge start date |
| 14 | `PURGE_INTERVAL` | `VARCHAR2` | 200 | 200 |  |  | Y | For deferred purge, the purge interval |
| 15 | `LAST_PURGE_DATE` | `DATE` | 7 | 0 |  |  | Y | Date of the last purge |
| 16 | `LAST_PURGE_STATUS` | `NUMBER` | 22 | 0 |  |  | Y | Status of the last purge: error code or 0 for success |
| 17 | `NUM_ROWS_PURGED` | `NUMBER` | 22 | 0 |  |  | Y | Number of rows purged in the last purge |
| 18 | `COMMIT_SCN_BASED` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, the materialized view log is commit SCN-based |
| 19 | `STAGING_LOG` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, the log is a staging log for synchronous refresh |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MVIEW_LOGS__VIEW.sql`](../definitions/SYS__USER_MVIEW_LOGS__VIEW.sql)
- Definition SHA-256: `412e4ed080fa36e476d7b7110767305e09b12a7567c5aba04022fc3c2267088d`
- Static referenced objects: `DBA_MVIEW_LOGS`
