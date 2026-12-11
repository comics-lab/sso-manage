# SYS.USER_JAVA_IMPLEMENTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | name of the class |
| 2 | `INTERFACE_INDEX` | `NUMBER` | 22 | 0 |  |  | Y | index of the interfaces implemented by the class |
| 3 | `INTERFACE_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | name of the interface identified by the INTERFACE_INDEX |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_JAVA_IMPLEMENTS__VIEW.sql`](../definitions/SYS__USER_JAVA_IMPLEMENTS__VIEW.sql)
- Definition SHA-256: `efc0ffe1ec5e70428e42762eb1f099e28d5ec2642e785e34a9f91963feb542cd`
- Static referenced objects: `SYS.JAVASNM$`
