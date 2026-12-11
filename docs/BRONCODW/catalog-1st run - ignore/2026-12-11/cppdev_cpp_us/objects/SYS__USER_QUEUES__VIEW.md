# SYS.USER_QUEUES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the queue |
| 2 | `QUEUE_TABLE` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the table the queue data resides in |
| 3 | `QID` | `NUMBER` | 22 | 0 |  |  | N | Object number of the queue |
| 4 | `QUEUE_TYPE` | `VARCHAR2` | 20 | 20 |  |  | Y | Type of the queue |
| 5 | `MAX_RETRIES` | `NUMBER` | 22 | 0 |  |  | Y | Maximum number of retries allowed when dequeuing from the queue |
| 6 | `RETRY_DELAY` | `NUMBER` | 22 | 0 |  |  | Y | Time interval between retries |
| 7 | `ENQUEUE_ENABLED` | `VARCHAR2` | 7 | 7 |  |  | Y | Queue is enabled for enqueue |
| 8 | `DEQUEUE_ENABLED` | `VARCHAR2` | 7 | 7 |  |  | Y | Queue is enabled for dequeue |
| 9 | `RETENTION` | `VARCHAR2` | 40 | 40 |  |  | Y | Time interval processed messages retained in the queue |
| 10 | `USER_COMMENT` | `VARCHAR2` | 50 | 50 |  |  | Y | User specified comment |
| 11 | `NETWORK_NAME` | `VARCHAR2` | 512 | 512 |  |  | Y | Network name of queue service |
| 12 | `SHARDED` | `VARCHAR2` | 5 | 5 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_QUEUES__VIEW.sql`](../definitions/SYS__USER_QUEUES__VIEW.sql)
- Definition SHA-256: `c2f9e77dc25711b52e9fa6fe92d74b9312673b49519be4e902585c6b1242afa0`
- Static referenced objects: `SYSTEM.AQ$_QUEUES`
