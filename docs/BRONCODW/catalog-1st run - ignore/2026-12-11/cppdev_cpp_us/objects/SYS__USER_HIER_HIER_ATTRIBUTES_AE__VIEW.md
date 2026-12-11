# SYS.USER_HIER_HIER_ATTRIBUTES_AE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `HIER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the owning hierarchy of the hierarchical attribute |
| 2 | `HIER_ATTR_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the hierarchical attribute |
| 3 | `EXPRESSION` | `CLOB` | 4000 | 0 |  |  | Y | Expression defining the hierarchical attribute |
| 4 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of hierarchical attribute within the hierarchy |
| 5 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_HIER_HIER_ATTRIBUTES_AE__VIEW.sql`](../definitions/SYS__USER_HIER_HIER_ATTRIBUTES_AE__VIEW.sql)
- Definition SHA-256: `f9c5b37ff4a754bc1c5bb70945af55170e0bbcb59ab8348d6752dcdb48d613e4`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
