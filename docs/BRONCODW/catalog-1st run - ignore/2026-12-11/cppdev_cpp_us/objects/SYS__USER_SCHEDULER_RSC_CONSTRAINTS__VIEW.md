# SYS.USER_SCHEDULER_RSC_CONSTRAINTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OBJECT_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the resource object the member is in |
| 2 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the resource object the member is in |
| 3 | `RESOURCE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the resource constraint resource member |
| 4 | `RESOURCE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the resource constraint resource member |
| 5 | `UNITS_USED` | `NUMBER` | 22 | 0 |  |  | Y | Number of units used of the resource by this constraint resource member |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_RSC_CONSTRAINTS__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_RSC_CONSTRAINTS__VIEW.sql)
- Definition SHA-256: `c7f1e11f83100514280f78bebd4f6820c648ccef12f9755a2e62ff7f7f65ac0d`
- Static referenced objects: `OBJ$`
