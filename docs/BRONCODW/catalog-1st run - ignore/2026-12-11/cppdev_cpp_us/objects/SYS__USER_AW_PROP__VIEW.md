# SYS.USER_AW_PROP

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `AW_NUMBER` | `NUMBER` | 22 | 0 |  |  | N | Number of the Analytic Workspace |
| 2 | `AW_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Analytic Workspace |
| 3 | `OBJ_ID` | `NUMBER` | 22 | 0 | 20 | 0 | Y | Object ID in the Analytic Workspace |
| 4 | `OBJ_NAME` | `VARCHAR2` | 512 | 512 |  |  | Y | Object name in the Analytic Workspace |
| 5 | `PROPERTY_NAME` | `VARCHAR2` | 256 | 256 |  |  | Y | Property name of the object in the Analytic Workspace |
| 6 | `PROPERTY_TYPE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Type of the property in the Analytic Workspace |
| 7 | `PROPERTY_VALUE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Value of the property in the Analytic Workspace |
| 8 | `FULL_PROPERTY_VALUE` | `CLOB` | 32765 | 0 |  |  | Y | Complete value of the property in the Analytic Workspace |
| 9 | `PROPERTY_VALUE_LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | Length in bytes of the property in the Analytic Workspace |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_AW_PROP__VIEW.sql`](../definitions/SYS__USER_AW_PROP__VIEW.sql)
- Definition SHA-256: `93d1306988b17992f9ce63479d0726a3df34d6e57d0ca673140784ab00688f91`
- Static referenced objects: `AW$`, `AW_PROP$`
