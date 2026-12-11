# SYS.USER_WARNING_SETTINGS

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
| 4 | `WARNING` | `VARCHAR2` | 40 | 40 |  |  | Y | Warning number or category |
| 5 | `SETTING` | `VARCHAR2` | 7 | 7 |  |  | Y | Value of the warning setting |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_WARNING_SETTINGS__VIEW.sql`](../definitions/SYS__USER_WARNING_SETTINGS__VIEW.sql)
- Definition SHA-256: `b7a4a9ab985ea6209753a8e1b50c0859a98be3a296cdee0cb1b68cf5d500d9e1`
- Static referenced objects: `SYS."_CURRENT_EDITION_OBJ`
