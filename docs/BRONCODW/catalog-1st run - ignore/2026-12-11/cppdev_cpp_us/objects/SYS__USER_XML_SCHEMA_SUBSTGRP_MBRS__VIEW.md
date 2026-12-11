# SYS.USER_XML_SCHEMA_SUBSTGRP_MBRS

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
| 3 | `ELEMENT_NAME` | `VARCHAR2` | 256 | 256 |  |  | Y |  |
| 4 | `ELEMENT` | `XMLTYPE` | 64 | 0 |  |  | Y |  |
| 5 | `HEAD_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 6 | `HEAD_SCHEMA_URL` | `VARCHAR2` | 700 | 700 |  |  | Y |  |
| 7 | `HEAD_TARGET_NAMESPACE` | `VARCHAR2` | 2000 | 2000 |  |  | Y |  |
| 8 | `HEAD_ELEMENT_NAME` | `VARCHAR2` | 256 | 256 |  |  | Y |  |
| 9 | `HEAD_ELEMENT` | `XMLTYPE` | 64 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XML_SCHEMA_SUBSTGRP_MBRS__VIEW.sql`](../definitions/SYS__USER_XML_SCHEMA_SUBSTGRP_MBRS__VIEW.sql)
- Definition SHA-256: `1ec4fa02d00d92fed7d8b85337775d0fc4bfcda1648a135c60a17491512723f4`
- Static referenced objects: `DBA_XML_SCHEMA_SUBSTGRP_MBRS`
