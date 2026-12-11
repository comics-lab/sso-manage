# SYS.USER_SUBPARTITION_TEMPLATES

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
| 2 | `SUBPARTITION_NAME` | `VARCHAR2` | 132 | 132 |  |  | N |  |
| 3 | `SUBPARTITION_POSITION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `TABLESPACE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `HIGH_BOUND` | `LONG` | 0 | 0 |  |  | Y |  |
| 6 | `COMPRESSION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `INDEXING` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `READ_ONLY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SUBPARTITION_TEMPLATES__VIEW.sql`](../definitions/SYS__USER_SUBPARTITION_TEMPLATES__VIEW.sql)
- Definition SHA-256: `ff566cb35f658752b1688c3edfe5e073be634ceb7e3b039b4e40493d9564763e`
- Static referenced objects: `SYS.OBJ$`
