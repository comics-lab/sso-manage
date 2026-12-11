# SYS.USER_OBJECT_SIZE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the object |
| 2 | `TYPE` | `VARCHAR2` | 18 | 18 |  |  | Y | Type of the object: "TYPE", "TYPE BODY", "TABLE", "VIEW", "SYNONYM", "SEQUENCE", "PROCEDURE", "FUNCTION", "PACKAGE", "PACKAGE BODY", "JAVA SOURCE", "JAVA CLASS", "JAVA RESOURCE", "JAVA DATA" "CUBE DIMENSION", "CUBE", "MEASURE FOLDER", or "CUBE BUILD PROCESS" |
| 3 | `SOURCE_SIZE` | `NUMBER` | 22 | 0 |  |  | Y | Size of the source, in bytes.  Must be in memory during compilation, or dynamic recompilation |
| 4 | `PARSED_SIZE` | `NUMBER` | 22 | 0 |  |  | Y | Size of the parsed form of the object, in bytes.  Must be in memory when an object is being compiled that references this object |
| 5 | `CODE_SIZE` | `NUMBER` | 22 | 0 |  |  | Y | Code size, in bytes.  Must be in memory when this object is executing |
| 6 | `ERROR_SIZE` | `NUMBER` | 22 | 0 |  |  | Y | Size of error messages, in bytes.  In memory during the compilation of the object when there are compilation errors |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_OBJECT_SIZE__VIEW.sql`](../definitions/SYS__USER_OBJECT_SIZE__VIEW.sql)
- Definition SHA-256: `bee8b93ab0d38347fdd985e9efce7de3f6b0295324a64730e56ec5e1bb093baa`
- Static referenced objects: `SYS."_CURRENT_EDITION_OBJ`
