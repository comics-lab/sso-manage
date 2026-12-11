# SYS.USER_XTERNAL_LOC_SUBPARTITIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `SUBPARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 4 | `LOCATION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 5 | `DIRECTORY_OWNER` | `CHAR` | 3 | 3 |  |  | Y |  |
| 6 | `DIRECTORY_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XTERNAL_LOC_SUBPARTITIONS__VIEW.sql`](../definitions/SYS__USER_XTERNAL_LOC_SUBPARTITIONS__VIEW.sql)
- Definition SHA-256: `ef6b3eba91ef240c9a53fa370f0ff63725d3c83d7dc4eb725ca0666bd06a5295`
- Static referenced objects: `SYS.EXTERNAL_LOCATION$`
