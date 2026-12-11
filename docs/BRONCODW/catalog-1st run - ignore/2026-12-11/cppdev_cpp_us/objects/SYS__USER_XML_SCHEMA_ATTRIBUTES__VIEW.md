# SYS.USER_XML_SCHEMA_ATTRIBUTES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SCHEMA_URL` | `VARCHAR2` | 700 | 700 |  |  | Y |  |
| 2 | `TARGET_NAMESPACE` | `VARCHAR2` | 2000 | 2000 |  |  | Y |  |
| 3 | `ATTRIBUTE_NAME` | `VARCHAR2` | 2000 | 2000 |  |  | Y |  |
| 4 | `IS_REF` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `TYPE_NAME` | `VARCHAR2` | 2000 | 2000 |  |  | Y |  |
| 6 | `GLOBAL` | `RAW` | 1 | 0 |  |  | Y |  |
| 7 | `ATTRIBUTE` | `XMLTYPE` | 64 | 0 |  |  | Y |  |
| 8 | `ELEMENT_ID` | `RAW` | 20 | 0 |  |  | Y |  |
| 9 | `SQL_TYPE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 10 | `SQL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XML_SCHEMA_ATTRIBUTES__VIEW.sql`](../definitions/SYS__USER_XML_SCHEMA_ATTRIBUTES__VIEW.sql)
- Definition SHA-256: `1bf28b2b1527cf54a634dc8002335d75d0ce5dda09062a278e779b62339b5581`
- Static referenced objects: `DBA_XML_SCHEMA_ATTRIBUTES`
