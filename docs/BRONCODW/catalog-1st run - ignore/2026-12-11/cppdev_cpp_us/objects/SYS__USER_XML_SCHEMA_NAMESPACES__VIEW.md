# SYS.USER_XML_SCHEMA_NAMESPACES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TARGET_NAMESPACE` | `VARCHAR2` | 2000 | 2000 |  |  | Y |  |
| 2 | `SCHEMA_URL` | `VARCHAR2` | 700 | 700 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XML_SCHEMA_NAMESPACES__VIEW.sql`](../definitions/SYS__USER_XML_SCHEMA_NAMESPACES__VIEW.sql)
- Definition SHA-256: `abc97becfc0038f4f573592eb72cb6f653cd20986fc8f69d38992f81a4be5199`
- Static referenced objects: `DBA_XML_SCHEMA_NAMESPACES`
