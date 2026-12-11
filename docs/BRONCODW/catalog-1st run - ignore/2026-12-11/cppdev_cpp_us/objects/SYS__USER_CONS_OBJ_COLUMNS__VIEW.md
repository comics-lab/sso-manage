# SYS.USER_CONS_OBJ_COLUMNS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the table containing the object column or attribute |
| 2 | `COLUMN_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Fully qualified name of the object column or attribute |
| 3 | `CONS_TYPE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the type that the column is constrained to |
| 4 | `CONS_TYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the type that the column is constrained to |
| 5 | `CONS_TYPE_ONLY` | `VARCHAR2` | 15 | 15 |  |  | Y | Indication of whether the column is constrained to ONLY type |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CONS_OBJ_COLUMNS__VIEW.sql`](../definitions/SYS__USER_CONS_OBJ_COLUMNS__VIEW.sql)
- Definition SHA-256: `306233bcabd0b6763663a6c0a0f130e5d9f6e2f354eab675e2336875a87cbc08`
- Static referenced objects: `SYS."_CURRENT_EDITION_OBJ`, `SYS.ATTRCOL$`
