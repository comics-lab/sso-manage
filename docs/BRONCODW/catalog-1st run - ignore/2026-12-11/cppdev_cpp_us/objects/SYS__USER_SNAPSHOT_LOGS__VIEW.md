# SYS.USER_SNAPSHOT_LOGS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `LOG_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the snapshot log |
| 2 | `MASTER` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the master table which changes are logged |
| 3 | `LOG_TABLE` | `VARCHAR2` | 128 | 128 |  |  | N | Log table; with rowids and timestamps of rows which changed in the master |
| 4 | `LOG_TRIGGER` | `VARCHAR2` | 128 | 128 |  |  | Y | Trigger on master table; fills the snapshot log |
| 5 | `ROWIDS` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, the snapshot log records rowid information |
| 6 | `PRIMARY_KEY` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, the snapshot log records primary key information |
| 7 | `OBJECT_ID` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, the snapshot log records object id information |
| 8 | `FILTER_COLUMNS` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, the snapshot log records filter column information |
| 9 | `SEQUENCE` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, the snapshot log records sequence information |
| 10 | `INCLUDE_NEW_VALUES` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, the snapshot log records old and new values (else only old values) |
| 11 | `CURRENT_SNAPSHOTS` | `DATE` | 7 | 0 |  |  | Y | Dates that all known simple snapshots last refreshed |
| 12 | `SNAPSHOT_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SNAPSHOT_LOGS__VIEW.sql`](../definitions/SYS__USER_SNAPSHOT_LOGS__VIEW.sql)
- Definition SHA-256: `32a8bc2bed48632837eb128a88cc88280759930b91044d55b907fb4d1f91ae79`
- Static referenced objects: `DBA_SNAPSHOT_LOGS`
