# SYS.USER_SNAPSHOTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the snapshot |
| 2 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | N | The view used by users and applications for viewing the snapshot |
| 3 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Table the snapshot is stored in -- has an extra column for the master rowid |
| 4 | `MASTER_VIEW` | `VARCHAR2` | 128 | 128 |  |  | Y | View of the master table, owned by the snapshot owner, used for refreshes |
| 5 | `MASTER_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the master table |
| 6 | `MASTER` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the master table that this snapshot is a copy of |
| 7 | `MASTER_LINK` | `VARCHAR2` | 128 | 128 |  |  | Y | Database link name to the master site |
| 8 | `CAN_USE_LOG` | `VARCHAR2` | 3 | 3 |  |  | Y | If NO, this snapshot is complex and will never use a log |
| 9 | `UPDATABLE` | `VARCHAR2` | 3 | 3 |  |  | Y | If NO, the snapshot is read only.  Look up REPLICATION |
| 10 | `REFRESH_METHOD` | `VARCHAR2` | 11 | 11 |  |  | Y | The values used to drive a fast refresh of the snapshot |
| 11 | `LAST_REFRESH` | `DATE` | 7 | 0 |  |  | Y | SYSDATE from the master site at the time of the last refresh |
| 12 | `ERROR` | `NUMBER` | 22 | 0 |  |  | Y | The error returned last time an automatic refresh was attempted |
| 13 | `FR_OPERATIONS` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `CR_OPERATIONS` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `TYPE` | `VARCHAR2` | 8 | 8 |  |  | Y | The type of refresh (complete,fast,force) for all automatic refreshes |
| 16 | `NEXT` | `VARCHAR2` | 200 | 200 |  |  | Y | The date function used to compute next refresh dates |
| 17 | `START_WITH` | `DATE` | 7 | 0 |  |  | Y | The date function used to compute next refresh dates |
| 18 | `REFRESH_GROUP` | `NUMBER` | 22 | 0 |  |  | Y | All snapshots in a given refresh group get refreshed in the same transaction |
| 19 | `UPDATE_TRIG` | `VARCHAR2` | 128 | 128 |  |  | Y | The name of the trigger which fills the UPDATE_LOG |
| 20 | `UPDATE_LOG` | `VARCHAR2` | 128 | 128 |  |  | Y | The table which logs changes made to an updatable snapshots |
| 21 | `QUERY` | `LONG` | 0 | 0 |  |  | Y | The original query that this snapshot is an instantiation of |
| 22 | `MASTER_ROLLBACK_SEG` | `VARCHAR2` | 128 | 128 |  |  | Y | Rollback segment to use at the master site |
| 23 | `STATUS` | `VARCHAR2` | 7 | 7 |  |  | Y | The status of the contents of the snapshot |
| 24 | `REFRESH_MODE` | `VARCHAR2` | 8 | 8 |  |  | Y | This indicates how and when the snapshot will be refreshed |
| 25 | `PREBUILT` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, this snapshot uses a prebuilt table as the base table |
| 26 | `SNAPID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SNAPSHOTS__VIEW.sql`](../definitions/SYS__USER_SNAPSHOTS__VIEW.sql)
- Definition SHA-256: `7e9301fe3a5f4e124d9b39f43f431d3cfda4be6f3c66ae6d80f7c1c02d5e8e19`
- Static referenced objects: `DBA_SNAPSHOTS`
