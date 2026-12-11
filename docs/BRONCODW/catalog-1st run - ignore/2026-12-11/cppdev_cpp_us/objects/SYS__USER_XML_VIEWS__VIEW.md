# SYS.USER_XML_VIEWS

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
| 2 | `XMLSCHEMA` | `VARCHAR2` | 700 | 700 |  |  | Y | Name of the XMLSchema that is used for the view definition |
| 3 | `SCHEMA_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the owner of the XMLSchema used for table definition |
| 4 | `ELEMENT_NAME` | `VARCHAR2` | 2000 | 2000 |  |  | Y | Name XMLSChema element that is used for the view |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XML_VIEWS__VIEW.sql`](../definitions/SYS__USER_XML_VIEWS__VIEW.sql)
- Definition SHA-256: `5a3d867e0914ad1bfbe28f77b3d5a14d6833b8e45e6dd0effa62420697bc6239`
- Static referenced objects: `SYS.OPQTYPE$`, `XDB.XDB$ELEMENT`
