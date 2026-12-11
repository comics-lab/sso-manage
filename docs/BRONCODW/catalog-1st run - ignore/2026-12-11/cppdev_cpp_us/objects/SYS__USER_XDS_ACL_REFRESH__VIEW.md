# SYS.USER_XDS_ACL_REFRESH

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
| 3 | `ACL_MVIEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 4 | `REFRESH_MODE` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 5 | `REFRESH_ABILITY` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 6 | `ACL_STATUS` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 7 | `USER_SUPPLIED_MV` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `START_DATE` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y |  |
| 9 | `REPEAT_INTERVAL` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 10 | `REFRESH_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XDS_ACL_REFRESH__VIEW.sql`](../definitions/SYS__USER_XDS_ACL_REFRESH__VIEW.sql)
- Definition SHA-256: `598f8d9d5f0b33f74be458869e21ff08b68710af3886f886da9d248ff4977a36`
- Static referenced objects: `DBA_XDS_ACL_REFRESH`
