# SYS.USER_XML_TAB_COLS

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
| 2 | `COLUMN_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 3 | `XMLSCHEMA` | `VARCHAR2` | 700 | 700 |  |  | Y |  |
| 4 | `SCHEMA_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 5 | `ELEMENT_NAME` | `VARCHAR2` | 2000 | 2000 |  |  | Y |  |
| 6 | `STORAGE_TYPE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 7 | `ANYSCHEMA` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `NONSCHEMA` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 9 | `TOKENSETS` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XML_TAB_COLS__VIEW.sql`](../definitions/SYS__USER_XML_TAB_COLS__VIEW.sql)
- Definition SHA-256: `73b64ab9bf3cc1ea60212c91b088ea316072202c9bc8aea23d0ecdd088288f2c`
- Static referenced objects: `SYS.OPQTYPE$`, `XDB.XDB$ELEMENT`, `SYS.OBJ$`
