# SYS.USER_XDS_LATEST_ACL_REFSTAT

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SCHEMA_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `REFRESH_MODE` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 4 | `REFRESH_ABILITY` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 5 | `JOB_START_TIME` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y |  |
| 6 | `JOB_END_TIME` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y |  |
| 7 | `ROW_UPDATE_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `STATUS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `ERROR_MESSAGE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XDS_LATEST_ACL_REFSTAT__VIEW.sql`](../definitions/SYS__USER_XDS_LATEST_ACL_REFSTAT__VIEW.sql)
- Definition SHA-256: `aa194a419758b845e4ea40227a41971db18a77af49279134489b439bb5481805`
- Static referenced objects: `DBA_XDS_LATEST_ACL_REFSTAT`
