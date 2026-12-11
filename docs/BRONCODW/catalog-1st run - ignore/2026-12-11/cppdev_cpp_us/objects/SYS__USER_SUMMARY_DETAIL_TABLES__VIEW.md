# SYS.USER_SUMMARY_DETAIL_TABLES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the summary |
| 2 | `SUMMARY_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the summary |
| 3 | `DETAIL_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the detail relation |
| 4 | `DETAIL_RELATION` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the summary detail table |
| 5 | `DETAIL_TYPE` | `VARCHAR2` | 9 | 9 |  |  | Y | Type of summary detail table type |
| 6 | `DETAIL_ALIAS` | `VARCHAR2` | 128 | 128 |  |  | Y | Alias of the detail relation if used |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SUMMARY_DETAIL_TABLES__VIEW.sql`](../definitions/SYS__USER_SUMMARY_DETAIL_TABLES__VIEW.sql)
- Definition SHA-256: `d5d967513758fbcd6c0e10e8574347792105d7a5c146a0f5df3b131c8aa38cc4`
- Static referenced objects: `SYS.USER$`
