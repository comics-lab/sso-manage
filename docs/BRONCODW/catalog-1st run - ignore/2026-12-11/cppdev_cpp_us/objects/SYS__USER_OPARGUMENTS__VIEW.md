# SYS.USER_OPARGUMENTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the operator |
| 2 | `OPERATOR_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the operator |
| 3 | `BINDING#` | `NUMBER` | 22 | 0 |  |  | N | Binding# of the operator |
| 4 | `POSITION` | `NUMBER` | 22 | 0 |  |  | N | Position of the operator argument |
| 5 | `ARGUMENT_TYPE` | `VARCHAR2` | 61 | 61 |  |  | Y | Datatype of the operator argument |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_OPARGUMENTS__VIEW.sql`](../definitions/SYS__USER_OPARGUMENTS__VIEW.sql)
- Definition SHA-256: `7568042afec3ffd5b8320bb0712130aa76e5c34c7f9ffcddfecec240fa68f615`
- Static referenced objects: `SYS.OPARG$`
