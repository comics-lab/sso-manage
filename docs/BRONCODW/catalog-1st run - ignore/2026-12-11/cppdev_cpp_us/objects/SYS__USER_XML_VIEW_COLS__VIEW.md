# SYS.USER_XML_VIEW_COLS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `VIEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the XMLType view |
| 2 | `COLUMN_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 3 | `XMLSCHEMA` | `VARCHAR2` | 700 | 700 |  |  | Y | Name of the XMLSchema that is used for the view definition |
| 4 | `SCHEMA_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the owner of the XMLSchema used for table definition |
| 5 | `ELEMENT_NAME` | `VARCHAR2` | 2000 | 2000 |  |  | Y | Name XMLSChema element that is used for the view |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XML_VIEW_COLS__VIEW.sql`](../definitions/SYS__USER_XML_VIEW_COLS__VIEW.sql)
- Definition SHA-256: `2607b94e0ff5a151350a2fc345519fd08ecb8b417c632d94d198f9edf07275b2`
- Static referenced objects: `SYS.OPQTYPE$`, `XDB.XDB$ELEMENT`
