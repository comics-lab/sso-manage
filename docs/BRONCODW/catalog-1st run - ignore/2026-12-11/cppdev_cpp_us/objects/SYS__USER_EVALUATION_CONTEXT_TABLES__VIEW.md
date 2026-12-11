# SYS.USER_EVALUATION_CONTEXT_TABLES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EVALUATION_CONTEXT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the evaluation context |
| 2 | `TABLE_ALIAS` | `VARCHAR2` | 128 | 128 |  |  | Y | Alias of the table |
| 3 | `TABLE_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Name of the table |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_EVALUATION_CONTEXT_TABLES__VIEW.sql`](../definitions/SYS__USER_EVALUATION_CONTEXT_TABLES__VIEW.sql)
- Definition SHA-256: `0275e0c4a9dd9b58f36ebf3be4fbc04ac84beb54eaaa028a0b7dd5887905fe5e`
- Static referenced objects: `REC_TAB$`
