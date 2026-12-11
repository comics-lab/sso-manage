# SYS.USER_HIER_HIER_ATTR_CLASS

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

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_HIER_HIER_ATTR_CLASS__VIEW.sql`](../definitions/SYS__USER_HIER_HIER_ATTR_CLASS__VIEW.sql)
- Definition SHA-256: `78fefcd9ec75ee4f4a3adac05305658bd271c5fd1b46837954ad47d5ba383ff7`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
