# SYS.USER_XTERNAL_PART_TABLES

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
| 2 | `TYPE_OWNER` | `CHAR` | 3 | 3 |  |  | Y |  |
| 3 | `TYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 4 | `DEFAULT_DIRECTORY_OWNER` | `CHAR` | 3 | 3 |  |  | Y |  |
| 5 | `DEFAULT_DIRECTORY_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 6 | `REJECT_LIMIT` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 7 | `ACCESS_TYPE` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 8 | `ACCESS_PARAMETERS` | `CLOB` | 4000 | 0 |  |  | Y |  |
| 9 | `PROPERTY` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XTERNAL_PART_TABLES__VIEW.sql`](../definitions/SYS__USER_XTERNAL_PART_TABLES__VIEW.sql)
- Definition SHA-256: `0d94fede5e98481153d79950475e6d3a594e8390e3347bae49ccc307a8b6b2c7`
- Static referenced objects: `SYS.EXTERNAL_TAB$`
