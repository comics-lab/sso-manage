# SYS.USER_IM_EXPRESSIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 129 | 129 |  |  | Y | Table name |
| 2 | `OBJECT_NUMBER` | `NUMBER` | 22 | 0 |  |  | Y | Object number |
| 3 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Column name of auto-captured in-memory expression |
| 4 | `SQL_EXPRESSION` | `LONG` | 0 | 0 |  |  | Y | Expression text |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_IM_EXPRESSIONS__VIEW.sql`](../definitions/SYS__USER_IM_EXPRESSIONS__VIEW.sql)
- Definition SHA-256: `4447ba81eb69688e32c6d6c4acad52040719e3840b6d5fc36cc06351b961ab53`
- Static referenced objects: `SYS.X$KDZCOLCL`, `SYS.DUAL`
