# SYS.USER_JAVA_NCOMPS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | name of the java class object |
| 2 | `SOURCE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | ncomp source shown in this row |
| 3 | `INITIALIZER` | `VARCHAR2` | 4000 | 4000 |  |  | Y | ncomp initializer shown in this row |
| 4 | `LIBRARYFILE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | ncomp libraryfile shown in this row |
| 5 | `LIBRARY` | `VARCHAR2` | 4000 | 4000 |  |  | Y | ncomp library shown in this row |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_JAVA_NCOMPS__VIEW.sql`](../definitions/SYS__USER_JAVA_NCOMPS__VIEW.sql)
- Definition SHA-256: `45fcef801aa7876617770d5d3ba3a1e25ae63f78198db48e64b1b2c1ad5cfcb0`
- Static referenced objects: `SYS.JAVASNM$`
