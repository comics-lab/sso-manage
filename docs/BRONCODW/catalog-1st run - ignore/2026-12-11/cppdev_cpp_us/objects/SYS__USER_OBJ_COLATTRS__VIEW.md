# SYS.USER_OBJ_COLATTRS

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
| 3 | `SUBSTITUTABLE` | `VARCHAR2` | 15 | 15 |  |  | Y | Indication of whether the column is substitutable or not |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_OBJ_COLATTRS__VIEW.sql`](../definitions/SYS__USER_OBJ_COLATTRS__VIEW.sql)
- Definition SHA-256: `73d023bc50cf60ebd0c80faf2be5dbe2b13422f60969036c7a16814a8bea2daf`
- Static referenced objects: `SYS.COLTYPE$`, `SYS.ATTRCOL$`
