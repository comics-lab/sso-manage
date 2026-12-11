# SYS.USER_JAVA_DERIVATIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SOURCE_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | name of the java source object |
| 2 | `CLASS_INDEX` | `NUMBER` | 22 | 0 |  |  | Y | index of the derived java class object |
| 3 | `CLASS_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | name of the derived java class object |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_JAVA_DERIVATIONS__VIEW.sql`](../definitions/SYS__USER_JAVA_DERIVATIONS__VIEW.sql)
- Definition SHA-256: `774afc50761155c1e5fdeccb59f1178c15758fc82ff37e9b7759b7e208f2ad6a`
- Static referenced objects: `SYS.JAVASNM$`
