# SYS.USER_NESTED_TABLES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the nested table |
| 2 | `TABLE_TYPE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the type of which the nested table was created |
| 3 | `TABLE_TYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the type of the nested table |
| 4 | `PARENT_TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the parent table containing the nested table |
| 5 | `PARENT_TABLE_COLUMN` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Column name of the parent table that corresponds to the nested table |
| 6 | `STORAGE_SPEC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `RETURN_TYPE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 8 | `ELEMENT_SUBSTITUTABLE` | `VARCHAR2` | 25 | 25 |  |  | Y | Indication of whether the nested table element is substitutable or not |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_NESTED_TABLES__VIEW.sql`](../definitions/SYS__USER_NESTED_TABLES__VIEW.sql)
- Definition SHA-256: `8c27d014f036940572b1543f1f40548acffbd1e942a59bdb03e1fc4daab8f658`
- Static referenced objects: `_BASE_USER`, `OBJ$`, `SYS.NTAB$`
