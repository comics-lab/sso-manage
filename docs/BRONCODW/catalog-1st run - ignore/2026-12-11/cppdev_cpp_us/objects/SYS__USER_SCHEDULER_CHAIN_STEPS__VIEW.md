# SYS.USER_SCHEDULER_CHAIN_STEPS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CHAIN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the scheduler chain the step is in |
| 2 | `STEP_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the chain step |
| 3 | `PROGRAM_OWNER` | `VARCHAR2` | 392 | 392 |  |  | Y | Owner of the program that runs during this step |
| 4 | `PROGRAM_NAME` | `VARCHAR2` | 392 | 392 |  |  | Y | Name of the program that runs during this step |
| 5 | `EVENT_SCHEDULE_OWNER` | `VARCHAR2` | 392 | 392 |  |  | Y | Owner of the event schedule that this step waits for |
| 6 | `EVENT_SCHEDULE_NAME` | `VARCHAR2` | 392 | 392 |  |  | Y | Name of the event schedule that this step waits for |
| 7 | `EVENT_QUEUE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of source queue into which event will be raised |
| 8 | `EVENT_QUEUE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of source queue into which event will be raised |
| 9 | `EVENT_QUEUE_AGENT` | `VARCHAR2` | 523 | 523 |  |  | Y | Name of AQ agent used by user on the event source queue (for a secure queue) |
| 10 | `EVENT_CONDITION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Boolean expression used as the subscription rule for event on the source queue |
| 11 | `CREDENTIAL_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the credential to be used for an external step job |
| 12 | `CREDENTIAL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the credential to be used for an external step job |
| 13 | `DESTINATION` | `VARCHAR2` | 261 | 261 |  |  | Y | Destination host on which a remote step job will run |
| 14 | `SKIP` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this step should be skipped or not |
| 15 | `PAUSE` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this step should be paused after running or not |
| 16 | `PAUSE_BEFORE` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this step should be paused before running or not |
| 17 | `RESTART_ON_RECOVERY` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this step should be restarted on database recovery |
| 18 | `RESTART_ON_FAILURE` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this step should be retried on application failure |
| 19 | `STEP_TYPE` | `VARCHAR2` | 21 | 21 |  |  | Y | Type of this step |
| 20 | `TIMEOUT` | `INTERVAL DAY(3) TO SECOND(0)` | 11 | 0 | 3 | 0 | Y | Timeout for waiting on an event schedule |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_CHAIN_STEPS__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_CHAIN_STEPS__VIEW.sql)
- Definition SHA-256: `e0bb280d14a555c9cd847ac02385c27c012c35b990b373be922d87abaf4eeb4c`
- Static referenced objects: `OBJ$`
