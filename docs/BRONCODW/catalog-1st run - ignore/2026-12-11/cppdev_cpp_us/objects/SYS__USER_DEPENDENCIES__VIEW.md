# SYS.USER_DEPENDENCIES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the object |
| 2 | `TYPE` | `VARCHAR2` | 19 | 19 |  |  | Y | Type of the object |
| 3 | `REFERENCED_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of referenced object (remote owner if remote object) |
| 4 | `REFERENCED_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of referenced object |
| 5 | `REFERENCED_TYPE` | `VARCHAR2` | 19 | 19 |  |  | Y | Type of referenced object |
| 6 | `REFERENCED_LINK_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of dblink if this is a remote object |
| 7 | `SCHEMAID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `DEPENDENCY_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_DEPENDENCIES__VIEW.sql`](../definitions/SYS__USER_DEPENDENCIES__VIEW.sql)
- Definition SHA-256: `0515ff21b6c7bc48e80a7e1abbd32738fd487645bc9b11a36ee458ff68d0fea3`
- Static referenced objects: `SYS."_CURRENT_EDITION_OBJ`
