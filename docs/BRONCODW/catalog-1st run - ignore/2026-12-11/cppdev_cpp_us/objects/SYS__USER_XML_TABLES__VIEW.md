# SYS.USER_XML_TABLES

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
| 2 | `XMLSCHEMA` | `VARCHAR2` | 700 | 700 |  |  | Y |  |
| 3 | `SCHEMA_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 4 | `ELEMENT_NAME` | `VARCHAR2` | 2000 | 2000 |  |  | Y |  |
| 5 | `STORAGE_TYPE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 6 | `ANYSCHEMA` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 7 | `NONSCHEMA` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `TOKENSETS` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XML_TABLES__VIEW.sql`](../definitions/SYS__USER_XML_TABLES__VIEW.sql)
- Definition SHA-256: `4c80147103659db44b1802607df3de0a2fff7a54ed994aa926fd20777684d082`
- Static referenced objects: `SYS.OPQTYPE$`, `XDB.XDB$ELEMENT`, `SYS.OBJ$`
