# SYS.USER_JAVA_LAYOUTS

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
| 2 | `INTERFACES` | `NUMBER` | 22 | 0 |  |  | Y | how many interfaces does this class implement? |
| 3 | `INNER_CLASSES` | `NUMBER` | 22 | 0 |  |  | Y | how many inner classes does this class contain? |
| 4 | `FIELDS` | `NUMBER` | 22 | 0 |  |  | Y | how many locally declared fields does this class contain? |
| 5 | `STATIC_FIELDS` | `NUMBER` | 22 | 0 |  |  | Y | how many locally declared static fields does this class contain? |
| 6 | `METHODS` | `NUMBER` | 22 | 0 |  |  | Y | how many locally declared methods does this class contain? |
| 7 | `STATIC_METHODS` | `NUMBER` | 22 | 0 |  |  | Y | how many locally declared static methods does this class contain? |
| 8 | `NATIVE_METHODS` | `NUMBER` | 22 | 0 |  |  | Y | how many locally declared native methods does this class contain? |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_JAVA_LAYOUTS__VIEW.sql`](../definitions/SYS__USER_JAVA_LAYOUTS__VIEW.sql)
- Definition SHA-256: `e8befd4344b6bbe0df37403fc425bb9437e0ca6e797416431961d20914cba6da`
- Static referenced objects: `SYS.JAVASNM$`
