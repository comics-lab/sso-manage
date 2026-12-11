# SYS.USER_STORED_SETTINGS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the object |
| 2 | `OBJECT_ID` | `NUMBER` | 22 | 0 |  |  | N | Object number of the object |
| 3 | `OBJECT_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y | Type of the object |
| 4 | `PARAM_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the parameter |
| 5 | `PARAM_VALUE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Value of the parameter |
| 6 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_STORED_SETTINGS__VIEW.sql`](../definitions/SYS__USER_STORED_SETTINGS__VIEW.sql)
- Definition SHA-256: `fc7dce9f0fedfcd049bd595c51d21efe7ecb027da0c0671184ce0ec58201cd00`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
