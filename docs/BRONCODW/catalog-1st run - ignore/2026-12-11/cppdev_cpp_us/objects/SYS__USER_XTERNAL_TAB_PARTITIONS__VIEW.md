# SYS.USER_XTERNAL_TAB_PARTITIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 2 | `PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `DEFAULT_DIRECTORY_OWNER` | `CHAR` | 3 | 3 |  |  | Y |  |
| 4 | `DEFAULT_DIRECTORY_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 5 | `ACCESS_TYPE` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 6 | `ACCESS_PARAMETERS` | `CLOB` | 4000 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XTERNAL_TAB_PARTITIONS__VIEW.sql`](../definitions/SYS__USER_XTERNAL_TAB_PARTITIONS__VIEW.sql)
- Definition SHA-256: `350637e511aef7ac2316a67f00a5c7d9d2742f089e9791a1b8fd6625891f1e6b`
- Static referenced objects: `SYS.EXTERNAL_TAB$`
