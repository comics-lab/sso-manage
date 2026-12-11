# SYS.USER_SCHEDULER_SCHEDULES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SCHEDULE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the schedule |
| 2 | `SCHEDULE_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y | Type of the schedule |
| 3 | `START_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y | Start date for the repeat interval |
| 4 | `REPEAT_INTERVAL` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Calendar syntax expression for this schedule |
| 5 | `EVENT_QUEUE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of source queue into which event will be raised |
| 6 | `EVENT_QUEUE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of source queue into which event will be raised |
| 7 | `EVENT_QUEUE_AGENT` | `VARCHAR2` | 523 | 523 |  |  | Y | Name of AQ agent used by user on the event source queue (if it is a secure queue) |
| 8 | `EVENT_CONDITION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Boolean expression used as subscription rule for event on the source queue |
| 9 | `FILE_WATCHER_OWNER` | `VARCHAR2` | 261 | 261 |  |  | Y | Owner of file watcher on which this schedule is based |
| 10 | `FILE_WATCHER_NAME` | `VARCHAR2` | 261 | 261 |  |  | Y | Name of file watcher on which this schedule is based |
| 11 | `END_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y | Cutoff date after which the schedule will not specify any dates |
| 12 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Comments on this schedule |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_SCHEDULES__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_SCHEDULES__VIEW.sql)
- Definition SHA-256: `da23d7e4a592f89384646f3cca8e906405f57c3172c0c16d019267a3fd7feefe`
- Static referenced objects: `SYS.SCHEDULER$_SCHEDULE`
