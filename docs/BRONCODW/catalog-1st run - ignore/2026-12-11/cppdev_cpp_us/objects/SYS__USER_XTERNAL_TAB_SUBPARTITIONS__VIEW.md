# SYS.USER_XTERNAL_TAB_SUBPARTITIONS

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
| 4 | `DEFAULT_DIRECTORY_OWNER` | `CHAR` | 3 | 3 |  |  | Y |  |
| 5 | `DEFAULT_DIRECTORY_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 6 | `ACCESS_TYPE` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 7 | `ACCESS_PARAMETERS` | `CLOB` | 4000 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XTERNAL_TAB_SUBPARTITIONS__VIEW.sql`](../definitions/SYS__USER_XTERNAL_TAB_SUBPARTITIONS__VIEW.sql)
- Definition SHA-256: `6b845e5fd7a8b6641bded669b402fa616c7add1f293e66a9ff53eef72f1df75e`
- Static referenced objects: `SYS.EXTERNAL_TAB$`
