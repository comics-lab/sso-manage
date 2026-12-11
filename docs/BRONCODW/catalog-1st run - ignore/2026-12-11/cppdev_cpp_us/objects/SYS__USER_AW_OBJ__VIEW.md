# SYS.USER_AW_OBJ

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
| 5 | `OBJ_TYPE` | `NUMBER` | 22 | 0 | 4 | 0 | Y | Type of the object in the Analytic Workspace |
| 6 | `PART_NAME` | `VARCHAR2` | 512 | 512 |  |  | Y | Partition of the object in the Analytic Workspace |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_AW_OBJ__VIEW.sql`](../definitions/SYS__USER_AW_OBJ__VIEW.sql)
- Definition SHA-256: `e5795205fb704606fe931832157b3c138162318e629083c507d8d0aae6f2913e`
- Static referenced objects: `AW$`, `AW_OBJ$`
