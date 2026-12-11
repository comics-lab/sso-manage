# SYS.USER_ASSEMBLIES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ASSEMBLY_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the assembly |
| 2 | `FILE_SPEC` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Operating system file specification of the assembly |
| 3 | `SECURITY_LEVEL` | `VARCHAR2` | 10 | 10 |  |  | Y | The maximum security level of the assembly |
| 4 | `IDENTITY` | `VARCHAR2` | 4000 | 4000 |  |  | Y | The identity of the assembly |
| 5 | `STATUS` | `VARCHAR2` | 7 | 7 |  |  | Y | Status of the assembly |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ASSEMBLIES__VIEW.sql`](../definitions/SYS__USER_ASSEMBLIES__VIEW.sql)
- Definition SHA-256: `0c2c0ab71dbad884d203bbecf3bcf6ecf27058e3b87aa77a2e9c4c9b39822467`
- Static referenced objects: `SYS."_CURRENT_EDITION_OBJ`
