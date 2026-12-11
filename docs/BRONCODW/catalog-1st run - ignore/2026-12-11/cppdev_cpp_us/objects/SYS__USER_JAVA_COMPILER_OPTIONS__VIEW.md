# SYS.USER_JAVA_COMPILER_OPTIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OPTION_NAME` | `VARCHAR2` | 64 | 64 |  |  | Y | name of native-compiler option |
| 2 | `VALUE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | value of the native-compiler option |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_JAVA_COMPILER_OPTIONS__VIEW.sql`](../definitions/SYS__USER_JAVA_COMPILER_OPTIONS__VIEW.sql)
- Definition SHA-256: `512a37aaebfdd5bfbcaf416fbec228f41afd253f878f74a562489a9dc5557a72`
- Static referenced objects: `SYS.JAVA$COMPILER$OPTIONS`
