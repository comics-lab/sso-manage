# SYS.USER_QUEUE_TABLES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `QUEUE_TABLE` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the queue table |
| 2 | `TYPE` | `VARCHAR2` | 7 | 7 |  |  | Y | Name of the payload type |
| 3 | `OBJECT_TYPE` | `VARCHAR2` | 257 | 257 |  |  | Y | Name of the payload type for object type payload |
| 4 | `SORT_ORDER` | `VARCHAR2` | 22 | 22 |  |  | Y | Sort order for the queue table |
| 5 | `RECIPIENTS` | `VARCHAR2` | 8 | 8 |  |  | Y | Mulitple or single recipient queue |
| 6 | `MESSAGE_GROUPING` | `VARCHAR2` | 13 | 13 |  |  | Y | Transaction grouping |
| 7 | `REPLICATION_MODE` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 8 | `COMPATIBLE` | `VARCHAR2` | 6 | 6 |  |  | Y | Compatibility version of the queue table |
| 9 | `PRIMARY_INSTANCE` | `NUMBER` | 22 | 0 |  |  | Y | Instance assigned as the primary owner of the queue table |
| 10 | `SECONDARY_INSTANCE` | `NUMBER` | 22 | 0 |  |  | Y | Instance assigned as the secondary owner of the queue table |
| 11 | `OWNER_INSTANCE` | `NUMBER` | 22 | 0 |  |  | Y | Instance which owns the queue table currently |
| 12 | `USER_COMMENT` | `VARCHAR2` | 50 | 50 |  |  | Y | User specified comment |
| 13 | `SECURE` | `VARCHAR2` | 3 | 3 |  |  | Y | Secure queue table |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_QUEUE_TABLES__VIEW.sql`](../definitions/SYS__USER_QUEUE_TABLES__VIEW.sql)
- Definition SHA-256: `34d6a5386bfb4c1beed76221e521d5193f2081ee048935a42fc723c4cd728e1f`
- Static referenced objects: `SYSTEM.AQ$_QUEUE_TABLES`
