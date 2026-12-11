# SYS.USER_AQ_AGENT_PRIVS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `AGENT_NAME` | `VARCHAR2` | 512 | 512 |  |  | N |  |
| 2 | `HTTP_ENABLED` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `SMTP_ENABLED` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_AQ_AGENT_PRIVS__VIEW.sql`](../definitions/SYS__USER_AQ_AGENT_PRIVS__VIEW.sql)
- Definition SHA-256: `ba7738461de5494641d4a720674b810874617d5e2a485e71861a4798a3d3334a`
- Static referenced objects: `SYSTEM.AQ$_INTERNET_AGENT_PRIVS`
