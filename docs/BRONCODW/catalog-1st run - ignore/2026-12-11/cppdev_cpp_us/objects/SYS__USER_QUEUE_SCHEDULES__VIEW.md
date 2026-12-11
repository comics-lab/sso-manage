# SYS.USER_QUEUE_SCHEDULES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `QNAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 2 | `DESTINATION` | `VARCHAR2` | 390 | 390 |  |  | Y |  |
| 3 | `START_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y |  |
| 4 | `START_TIME` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 5 | `PROPAGATION_WINDOW` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `NEXT_TIME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 7 | `LATENCY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `SCHEDULE_DISABLED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `PROCESS_NAME` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `SESSION_ID` | `VARCHAR2` | 82 | 82 |  |  | Y |  |
| 11 | `INSTANCE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `LAST_RUN_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y |  |
| 13 | `LAST_RUN_TIME` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 14 | `CURRENT_START_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y |  |
| 15 | `CURRENT_START_TIME` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 16 | `NEXT_RUN_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y |  |
| 17 | `NEXT_RUN_TIME` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 18 | `TOTAL_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 19 | `TOTAL_NUMBER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 20 | `TOTAL_BYTES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `MAX_NUMBER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 22 | `MAX_BYTES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 23 | `AVG_NUMBER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 24 | `AVG_SIZE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 25 | `AVG_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 26 | `FAILURES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 27 | `LAST_ERROR_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 28 | `LAST_ERROR_TIME` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 29 | `LAST_ERROR_MSG` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 30 | `MESSAGE_DELIVERY_MODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 31 | `ELAPSED_DEQUEUE_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 32 | `ELAPSED_PICKLE_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 33 | `JOB_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_QUEUE_SCHEDULES__VIEW.sql`](../definitions/SYS__USER_QUEUE_SCHEDULES__VIEW.sql)
- Definition SHA-256: `7c60b481669a2ad701cc29a5565d92ee5127c07c53603e8590ead2131886499f`
- Static referenced objects: `_USER_QUEUE_SCHEDULES`
