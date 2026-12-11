# SYS.USER_DBFS_HS_FIXED_PROPERTIES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `STORE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `PROP_NAME` | `VARCHAR2` | 256 | 256 |  |  | N |  |
| 3 | `PROP_VALUE` | `VARCHAR2` | 256 | 256 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_DBFS_HS_FIXED_PROPERTIES__VIEW.sql`](../definitions/SYS__USER_DBFS_HS_FIXED_PROPERTIES__VIEW.sql)
- Definition SHA-256: `3ad84d3c8f50cad1527c3b3cdaaf65ea128160d9fd3c34a41bbf7e85fd0bce84`
- Static referenced objects: `DBA_DBFS_HS_FIXED_PROPERTIES`
