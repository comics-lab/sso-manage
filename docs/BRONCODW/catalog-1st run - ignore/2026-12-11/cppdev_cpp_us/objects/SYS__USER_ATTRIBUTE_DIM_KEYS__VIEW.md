# SYS.USER_ATTRIBUTE_DIM_KEYS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the owning attribute dimension |
| 2 | `LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Level name of the key, NULL if PARENT CHILD dimension |
| 3 | `IS_ALTERNATE` | `VARCHAR2` | 1 | 1 |  |  | Y | Indication of whether or not the dimension key is an alternate key |
| 4 | `ATTRIBUTE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the key attribute |
| 5 | `ATTR_ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order of the attribute in the list of attributes comprising the key |
| 6 | `KEY_ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order of the key in the list of keys (if alternate keys specified) |
| 7 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ATTRIBUTE_DIM_KEYS__VIEW.sql`](../definitions/SYS__USER_ATTRIBUTE_DIM_KEYS__VIEW.sql)
- Definition SHA-256: `f467a58792c08f7a619f09637ed3ffa01270e87c8f1476dec567c42038aba028`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
