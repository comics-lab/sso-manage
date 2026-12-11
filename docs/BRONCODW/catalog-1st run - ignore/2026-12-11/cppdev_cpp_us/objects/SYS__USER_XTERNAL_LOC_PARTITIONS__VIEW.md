# SYS.USER_XTERNAL_LOC_PARTITIONS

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
| 3 | `LOCATION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 4 | `DIRECTORY_OWNER` | `CHAR` | 3 | 3 |  |  | Y |  |
| 5 | `DIRECTORY_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XTERNAL_LOC_PARTITIONS__VIEW.sql`](../definitions/SYS__USER_XTERNAL_LOC_PARTITIONS__VIEW.sql)
- Definition SHA-256: `e64d8b390deb8918c2ff57ad86b3aa7fa02c521455e4bd6156666fb4fe038481`
- Static referenced objects: `SYS.EXTERNAL_LOCATION$`
