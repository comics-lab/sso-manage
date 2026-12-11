# SYS.USER_XML_SCHEMA_ELEMENTS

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
| 3 | `ELEMENT_NAME` | `VARCHAR2` | 2000 | 2000 |  |  | Y |  |
| 4 | `IS_REF` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `TYPE_NAME` | `VARCHAR2` | 2000 | 2000 |  |  | Y |  |
| 6 | `GLOBAL` | `RAW` | 1 | 0 |  |  | Y |  |
| 7 | `ELEMENT` | `XMLTYPE` | 64 | 0 |  |  | Y |  |
| 8 | `SQL_INLINE` | `RAW` | 1 | 0 |  |  | Y |  |
| 9 | `SQL_TYPE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 10 | `SQL_SCHEMA` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 11 | `DEFAULT_TABLE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 12 | `SQL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 13 | `SQL_COL_TYPE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 14 | `MAINTAIN_DOM` | `RAW` | 1 | 0 |  |  | Y |  |
| 15 | `MAINTAIN_ORDER` | `RAW` | 1 | 0 |  |  | Y |  |
| 16 | `ELEMENT_ID` | `RAW` | 20 | 0 |  |  | Y |  |
| 17 | `PARENT_ELEMENT_ID` | `RAW` | 20 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XML_SCHEMA_ELEMENTS__VIEW.sql`](../definitions/SYS__USER_XML_SCHEMA_ELEMENTS__VIEW.sql)
- Definition SHA-256: `3223795c5873ad54fc5f2e7cd8234549aeb175b4bafcb185ec478619e07bc0be`
- Static referenced objects: `DBA_XML_SCHEMA_ELEMENTS`
