# MDSYS.USER_SDO_DIAG_MESSAGES

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SDO_USER` | `VARCHAR2` | 130 | 130 |  |  | N |  |
| 2 | `SDO_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 3 | `SDO_SYSTEM_NAME` | `VARCHAR2` | 130 | 130 |  |  | N |  |
| 4 | `SDO_TIMESTAMP` | `TIMESTAMP(3) WITH TIME ZONE` | 13 | 0 |  | 3 | N |  |
| 5 | `SDO_SEQUENCE` | `NUMBER` | 22 | 0 |  |  | N |  |
| 6 | `SDO_LEVEL` | `VARCHAR2` | 32 | 32 |  |  | N |  |
| 7 | `SDO_MESSAGE` | `VARCHAR2` | 1000 | 1000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_DIAG_MESSAGES__VIEW.sql`](../definitions/MDSYS__USER_SDO_DIAG_MESSAGES__VIEW.sql)
- Definition SHA-256: `5ec9dd0937fad80d7c81c57e4213a7cd7f95ac2193d42f8f67e446cf97c548ff`
- Static referenced objects: `MDSYS.SDO_DIAG_MESSAGES_TABLE`
