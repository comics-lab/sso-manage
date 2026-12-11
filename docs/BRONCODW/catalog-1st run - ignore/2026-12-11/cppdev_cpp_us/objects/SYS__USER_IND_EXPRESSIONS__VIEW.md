# SYS.USER_IND_EXPRESSIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INDEX_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Index name |
| 2 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Table or cluster name |
| 3 | `COLUMN_EXPRESSION` | `LONG` | 0 | 0 |  |  | Y | Functional index expression defining the column |
| 4 | `COLUMN_POSITION` | `NUMBER` | 22 | 0 |  |  | Y | Position of column or attribute within index |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_IND_EXPRESSIONS__VIEW.sql`](../definitions/SYS__USER_IND_EXPRESSIONS__VIEW.sql)
- Definition SHA-256: `3c5c3738b4c9abda4cff3122311eaf58d309c54ff533ff401a9986ae26937c7c`
- Static referenced objects: `SYS.COL$`, `SYS.TAB$`
