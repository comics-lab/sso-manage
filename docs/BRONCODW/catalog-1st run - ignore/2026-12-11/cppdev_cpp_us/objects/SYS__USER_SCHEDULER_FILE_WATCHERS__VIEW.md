# SYS.USER_SCHEDULER_FILE_WATCHERS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `FILE_WATCHER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of file watch request |
| 2 | `ENABLED` | `VARCHAR2` | 5 | 5 |  |  | Y | Is this file watch request enabled |
| 3 | `DESTINATION_OWNER` | `VARCHAR2` | 261 | 261 |  |  | Y | Owner of named destination object |
| 4 | `DESTINATION` | `VARCHAR2` | 261 | 261 |  |  | Y | Name of destination object |
| 5 | `DIRECTORY_PATH` | `VARCHAR2` | 4000 | 4000 |  |  | N | Pathname of directory where file will arrive |
| 6 | `FILE_NAME` | `VARCHAR2` | 512 | 512 |  |  | N | Name or pattern specifying the files that need to be monitored |
| 7 | `CREDENTIAL_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of credential that should be used to authorize file watch |
| 8 | `CREDENTIAL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of credential that should be used to authorize file watch |
| 9 | `MIN_FILE_SIZE` | `NUMBER` | 22 | 0 |  |  | N | Minimum size of file being monitored |
| 10 | `STEADY_STATE_DURATION` | `INTERVAL DAY(3) TO SECOND(0)` | 11 | 0 | 3 | 0 | Y | Time to wait before concluding that the file has stopped growing |
| 11 | `LAST_MODIFIED_TIME` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y | Time at which this file watcher was last modified |
| 12 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Comments on the file watch request |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_FILE_WATCHERS__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_FILE_WATCHERS__VIEW.sql)
- Definition SHA-256: `136bb78224e05f44cb21af943a2f4fbf45c9be85e14aed276c5b7943e488c12e`
- Static referenced objects: `SYS.OBJ$`
