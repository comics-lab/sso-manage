# SYS.USER_REFS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the table containing the REF column |
| 2 | `COLUMN_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Column name or attribute of object column |
| 3 | `WITH_ROWID` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the REF value stored with the rowid? |
| 4 | `IS_SCOPED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the REF column scoped? |
| 5 | `SCOPE_TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the scope table, if it exists |
| 6 | `SCOPE_TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the scope table, if it exists |
| 7 | `OBJECT_ID_TYPE` | `VARCHAR2` | 33 | 33 |  |  | Y | If ref contains user-defined OID, then USER-DEFINED, else if it contains system generated OID, then SYSTEM GENERATED |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_REFS__VIEW.sql`](../definitions/SYS__USER_REFS__VIEW.sql)
- Definition SHA-256: `09b007785d72ce285331513b8133709e6b66511e5d14bc622a602209d0ab0f99`
- Static referenced objects: `SYS.OBJ$`
