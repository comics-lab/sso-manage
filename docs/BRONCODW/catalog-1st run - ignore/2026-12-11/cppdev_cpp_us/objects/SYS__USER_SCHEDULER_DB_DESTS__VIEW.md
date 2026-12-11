# SYS.USER_SCHEDULER_DB_DESTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DESTINATION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of this destination object |
| 2 | `CONNECT_INFO` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Connect string to connect to remote database |
| 3 | `AGENT` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of agent through which connection to remote database is being made |
| 4 | `ENABLED` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this destination object is enabled |
| 5 | `REFS_ENABLED` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 6 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Optional comment |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_DB_DESTS__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_DB_DESTS__VIEW.sql)
- Definition SHA-256: `f06b19f8dc3cca4ac025468a8061491b9d45629e2d9b9df087bb2872e6edde61`
- Static referenced objects: `OBJ$`
