# SYS.USER_HIER_LEVEL_ID_ATTRS_AE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `HIER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of owning Heirarchy in the database |
| 2 | `LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of Hierarchy Level in the database |
| 3 | `ATTRIBUTE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of Attribute in the database |
| 4 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of Attribute in the sequence |
| 5 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | Original con_id of Attribute in the sequence |
| 6 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_HIER_LEVEL_ID_ATTRS_AE__VIEW.sql`](../definitions/SYS__USER_HIER_LEVEL_ID_ATTRS_AE__VIEW.sql)
- Definition SHA-256: `299024347f6b4c51093438e04f1b17e36dde693420b63efaffa5c2ccf01745de`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
