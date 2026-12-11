# SYS.USER_XML_SCHEMA_SIMPLE_TYPES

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
| 3 | `SIMPLE_TYPE_NAME` | `VARCHAR2` | 256 | 256 |  |  | Y |  |
| 4 | `SIMPLE_TYPE` | `XMLTYPE` | 64 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XML_SCHEMA_SIMPLE_TYPES__VIEW.sql`](../definitions/SYS__USER_XML_SCHEMA_SIMPLE_TYPES__VIEW.sql)
- Definition SHA-256: `2f69ab09e27c81612c6e517eff035fce4fe7469f70b539b9508489a004fd6cdd`
- Static referenced objects: `DBA_XML_SCHEMA_SIMPLE_TYPES`
