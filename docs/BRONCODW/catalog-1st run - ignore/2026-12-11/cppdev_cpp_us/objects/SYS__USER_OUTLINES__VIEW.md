# SYS.USER_OUTLINES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the outline |
| 2 | `CATEGORY` | `VARCHAR2` | 128 | 128 |  |  | Y | Category to which the outline belongs |
| 3 | `USED` | `VARCHAR2` | 6 | 6 |  |  | Y | Flag indicating whether the outline has ever been used |
| 4 | `TIMESTAMP` | `DATE` | 7 | 0 |  |  | Y | Timestamp at which the outline was created |
| 5 | `VERSION` | `VARCHAR2` | 64 | 64 |  |  | Y | Oracle Version that created the outline |
| 6 | `SQL_TEXT` | `LONG` | 0 | 0 |  |  | Y | SQL text of the query |
| 7 | `SIGNATURE` | `RAW` | 16 | 0 |  |  | Y | Signature uniquely identifying the outline SQL text |
| 8 | `COMPATIBLE` | `VARCHAR2` | 12 | 12 |  |  | Y | Flag indicating whether the outline hints were compatible across migration |
| 9 | `ENABLED` | `VARCHAR2` | 8 | 8 |  |  | Y | Flag indicating whether the outline is enabled |
| 10 | `FORMAT` | `VARCHAR2` | 6 | 6 |  |  | Y | Flag indicating what hint format is used |
| 11 | `MIGRATED` | `VARCHAR2` | 12 | 12 |  |  | Y | Flag indicating whether the outline has been migrated to SQL plan baseline |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_OUTLINES__VIEW.sql`](../definitions/SYS__USER_OUTLINES__VIEW.sql)
- Definition SHA-256: `1061da5d9ce5eddb46b27c62a59e835dc5be9232e38b399fb66ef342bc3569ba`
- Static referenced objects: `OUTLN.OL$`
