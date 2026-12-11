# SYS.USER_HIER_HIER_ATTR_CLASS_AE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `HIER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of owning hierarchy of the hierarchical attribute |
| 2 | `HIER_ATTR_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of owning hierarchical attribute of the classification |
| 3 | `CLASSIFICATION` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of hierarchical attribute classification |
| 4 | `VALUE` | `CLOB` | 4000 | 0 |  |  | Y | Value of hierarchical attribute classification |
| 5 | `LANGUAGE` | `VARCHAR2` | 64 | 64 |  |  | Y | Language of hierarchical attribute classification |
| 6 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of hierarchical attribute classification |
| 7 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |
| 8 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_HIER_HIER_ATTR_CLASS_AE__VIEW.sql`](../definitions/SYS__USER_HIER_HIER_ATTR_CLASS_AE__VIEW.sql)
- Definition SHA-256: `22762b7cfa2520bb2692babbdba0a552ec705c5f8f468454116241dd32994bcb`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
