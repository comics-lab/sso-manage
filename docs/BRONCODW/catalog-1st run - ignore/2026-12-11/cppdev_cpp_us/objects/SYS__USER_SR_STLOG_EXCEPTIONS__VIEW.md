# SYS.USER_SR_STLOG_EXCEPTIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the base table for the synchronous refresh |
| 2 | `STAGING_LOG_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the staging log for the synchronous refresh |
| 3 | `BAD_ROWID` | `ROWID` | 10 | 0 |  |  | N | Row ID of the staging log row causing the exception for the synchronous refresh |
| 4 | `ERROR_NUMBER` | `NUMBER` | 22 | 0 |  |  | Y | Error number of the exception for the synchronous refresh |
| 5 | `ERROR_MESSAGE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Error message of the exception for the synchronous refresh |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SR_STLOG_EXCEPTIONS__VIEW.sql`](../definitions/SYS__USER_SR_STLOG_EXCEPTIONS__VIEW.sql)
- Definition SHA-256: `036b56e69e0b03a0035af974d34a301ab9e68715bb04a3202212a914102f9cbf`
- Static referenced objects: `DBA_SR_STLOG_EXCEPTIONS`
