# MDSYS.USER_SDO_TIN_PC_SYSDATA

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 32 | 32 |  |  | N |  |
| 2 | `TABLE_NAME` | `VARCHAR2` | 32 | 32 |  |  | N |  |
| 3 | `COLUMN_NAME` | `VARCHAR2` | 1024 | 1024 |  |  | N |  |
| 4 | `DEP_TABLE_SCHEMA` | `VARCHAR2` | 32 | 32 |  |  | N |  |
| 5 | `DEP_TABLE_NAME` | `VARCHAR2` | 32 | 32 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_TIN_PC_SYSDATA__VIEW.sql`](../definitions/MDSYS__USER_SDO_TIN_PC_SYSDATA__VIEW.sql)
- Definition SHA-256: `53e39d5eeebf6d8baa4ac93f7ec8d297e1c20f210c88ea7dcffd6faae560b194`
- Static referenced objects: `MDSYS.ALL_SDO_TIN_PC_SYSDATA`
