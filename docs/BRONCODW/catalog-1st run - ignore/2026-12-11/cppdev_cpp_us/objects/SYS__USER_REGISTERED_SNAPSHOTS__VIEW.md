# SYS.USER_REGISTERED_SNAPSHOTS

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
| 2 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | N | The name of the snapshot |
| 3 | `SNAPSHOT_SITE` | `VARCHAR2` | 128 | 128 |  |  | N | Global name of the snapshot site |
| 4 | `CAN_USE_LOG` | `VARCHAR2` | 3 | 3 |  |  | Y | If NO, this snapshot is complex and cannot fast refresh |
| 5 | `UPDATABLE` | `VARCHAR2` | 3 | 3 |  |  | Y | If NO, the snapshot is read only |
| 6 | `REFRESH_METHOD` | `VARCHAR2` | 11 | 11 |  |  | Y | Whether the snapshot uses rowid or primary key or object id for fast refresh |
| 7 | `SNAPSHOT_ID` | `NUMBER` | 22 | 0 |  | 0 | Y | Identifier for the snapshot used by the master for fast refresh |
| 8 | `VERSION` | `VARCHAR2` | 17 | 17 |  |  | Y | Version of snapshot |
| 9 | `QUERY_TXT` | `LONG` | 0 | 0 |  |  | Y | Query defining the snapshot |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_REGISTERED_SNAPSHOTS__VIEW.sql`](../definitions/SYS__USER_REGISTERED_SNAPSHOTS__VIEW.sql)
- Definition SHA-256: `0e538f976c10ae79724b94754747146e47f9376a3e3ce130978c00642c25d066`
- Static referenced objects: `DBA_REGISTERED_SNAPSHOTS`, `USER_SNAPSHOT_LOGS`
