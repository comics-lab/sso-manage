# SYS.USER_QUEUE_SUBSCRIBERS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `QUEUE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | name of the queue |
| 2 | `QUEUE_TABLE` | `VARCHAR2` | 128 | 128 |  |  | N | name of the queue table |
| 3 | `CONSUMER_NAME` | `VARCHAR2` | 512 | 512 |  |  | Y | name of the subscriber |
| 4 | `ADDRESS` | `VARCHAR2` | 1024 | 1024 |  |  | Y | address of the subscriber |
| 5 | `PROTOCOL` | `NUMBER` | 22 | 0 |  |  | Y | protocol of the subscriber |
| 6 | `TRANSFORMATION` | `VARCHAR2` | 261 | 261 |  |  | Y | transformation for the subscriber |
| 7 | `RULE` | `CLOB` | 4000 | 0 |  |  | Y | rule condition for the subscriber |
| 8 | `DELIVERY_MODE` | `VARCHAR2` | 22 | 22 |  |  | Y | message delivery mode for the subscriber |
| 9 | `NONDURABLE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 10 | `QUEUE_TO_QUEUE` | `VARCHAR2` | 5 | 5 |  |  | Y | whether the subscriber is a queue to queue subscriber |
| 11 | `SUBSCRIBER_ID` | `NUMBER` | 22 | 0 |  |  | Y | id of subscriber |
| 12 | `POS_BITMAP` | `NUMBER` | 22 | 0 |  |  | Y | position of subscriber in the bitmap |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_QUEUE_SUBSCRIBERS__VIEW.sql`](../definitions/SYS__USER_QUEUE_SUBSCRIBERS__VIEW.sql)
- Definition SHA-256: `562bbb2b56aa9fe5ccbddfaa6e3c7952ce25978e25b484792c201c9daa39f404`
- Static referenced objects: `SYSTEM.AQ$_QUEUES`
