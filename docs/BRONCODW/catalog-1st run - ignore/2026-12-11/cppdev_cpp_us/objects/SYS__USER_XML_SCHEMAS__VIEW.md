# SYS.USER_XML_SCHEMAS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SCHEMA_URL` | `VARCHAR2` | 700 | 700 |  |  | Y | Schema URL of the XML Schema |
| 2 | `LOCAL` | `VARCHAR2` | 3 | 3 |  |  | Y | Is this XML Schema local or global |
| 3 | `SCHEMA` | `XMLTYPE` | 64 | 0 |  |  | Y | The XML Schema document |
| 4 | `INT_OBJNAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | The internal database object name for the schema |
| 5 | `QUAL_SCHEMA_URL` | `VARCHAR2` | 865 | 865 |  |  | Y | The fully qualified schema URL |
| 6 | `HIER_TYPE` | `VARCHAR2` | 11 | 11 |  |  | Y | The type of hierarchy for which the schema is enabled |
| 7 | `BINARY` | `VARCHAR2` | 3 | 3 |  |  | Y | Is this XML Schema registered for binary encoding usage? |
| 8 | `SCHEMA_ID` | `RAW` | 16 | 0 |  |  | Y | 16 byte opaque schema identifier |
| 9 | `HIDDEN` | `VARCHAR2` | 3 | 3 |  |  | Y | Has this XML Schema been deleted in hidden mode? |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XML_SCHEMAS__VIEW.sql`](../definitions/SYS__USER_XML_SCHEMAS__VIEW.sql)
- Definition SHA-256: `f25f1cef12f799c61a5f39e05a485ec816e3c505cc554f9005bae72f1da7647e`
- Static referenced objects: `USER$`
