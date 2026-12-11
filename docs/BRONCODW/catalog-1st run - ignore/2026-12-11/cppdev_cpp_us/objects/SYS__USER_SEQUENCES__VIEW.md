# SYS.USER_SEQUENCES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SEQUENCE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | SEQUENCE name |
| 2 | `MIN_VALUE` | `NUMBER` | 22 | 0 |  |  | Y | Minimum value of the sequence |
| 3 | `MAX_VALUE` | `NUMBER` | 22 | 0 |  |  | Y | Maximum value of the sequence |
| 4 | `INCREMENT_BY` | `NUMBER` | 22 | 0 |  |  | N | Value by which sequence is incremented |
| 5 | `CYCLE_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y | Does sequence wrap around on reaching limit? |
| 6 | `ORDER_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y | Are sequence numbers generated in order? |
| 7 | `CACHE_SIZE` | `NUMBER` | 22 | 0 |  |  | N | Number of sequence numbers to cache |
| 8 | `LAST_NUMBER` | `NUMBER` | 22 | 0 |  |  | N | Last sequence number written to disk |
| 9 | `SCALE_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y | Is this a scalable sequence? |
| 10 | `EXTEND_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y | Does this scalable sequence's generated values extend beyond max_value or min_value? |
| 11 | `SHARDED_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y | Is this a sharded sequence? |
| 12 | `SESSION_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y | Is this a session sequence? |
| 13 | `KEEP_VALUE` | `VARCHAR2` | 1 | 1 |  |  | Y | Are sequence values kept during replay after failure |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SEQUENCES__VIEW.sql`](../definitions/SYS__USER_SEQUENCES__VIEW.sql)
- Definition SHA-256: `e291dd59f256e698a482c58074cee739516d7cbef64c1a42e56adfb62693162e`
- Static referenced objects: `SYS.SEQ$`
