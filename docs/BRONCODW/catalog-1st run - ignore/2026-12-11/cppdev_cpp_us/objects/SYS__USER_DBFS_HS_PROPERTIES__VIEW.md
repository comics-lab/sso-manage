# SYS.USER_DBFS_HS_PROPERTIES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `STORENAME` | `VARCHAR2` | 256 | 256 |  |  | Y |  |
| 2 | `PROPERTYNAME` | `VARCHAR2` | 256 | 256 |  |  | Y |  |
| 3 | `PROPERTYVALUE` | `VARCHAR2` | 256 | 256 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_DBFS_HS_PROPERTIES__VIEW.sql`](../definitions/SYS__USER_DBFS_HS_PROPERTIES__VIEW.sql)
- Definition SHA-256: `3779f3c3c89b74e471a16e2a7b0b518907be9479202727f110fb3723cf41766a`
- Static referenced objects: `DBA_DBFS_HS_PROPERTIES`
