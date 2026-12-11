# SYS.USER_XML_INDEXES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INDEX_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the XML index |
| 2 | `TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Username of the owner of the indexed object |
| 3 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the indexed object |
| 4 | `TYPE` | `VARCHAR2` | 10 | 10 |  |  | Y | Type of indexed column (CLOB, CSX, CLOB_IN_OR, REPOSITORY, OR) |
| 5 | `INDEX_TYPE` | `VARCHAR2` | 27 | 27 |  |  | Y | Index Type (Structured, Unstructured or both) |
| 6 | `PATH_TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the PATH TABLE |
| 7 | `PARAMETERS` | `XMLTYPE` | 64 | 0 |  |  | Y | Structured index groups, path subsetting xpaths and scheduler job information |
| 8 | `ASYNC` | `VARCHAR2` | 9 | 9 |  |  | Y | Asynchronous index type |
| 9 | `STALE` | `VARCHAR2` | 5 | 5 |  |  | Y | Stale index type |
| 10 | `PEND_TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the PENDING TABLE |
| 11 | `EX_OR_INCLUDE` | `VARCHAR2` | 8 | 8 |  |  | Y | Path Subsetting (Include or Exclude) |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XML_INDEXES__VIEW.sql`](../definitions/SYS__USER_XML_INDEXES__VIEW.sql)
- Definition SHA-256: `76b47887a9011702288d0cb56fcd9acc2ff91427cf15642ff3ea906cc453a1bf`
- Static referenced objects: `XDB.XDB$XTAB`, `SYS.OBJ$`, `XDB.XDB$DXPTAB`
