# SYS.USER_MINING_MODEL_XFORMS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `MODEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the model |
| 2 | `ATTRIBUTE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the attribute used in the transformation |
| 3 | `ATTRIBUTE_SUBNAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Subame of the attribute used in the transformation |
| 4 | `ATTRIBUTE_SPEC` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Attribute specification provided to model training |
| 5 | `EXPRESSION` | `CLOB` | 4000 | 0 |  |  | Y | Forward expression provided to model training |
| 6 | `REVERSE` | `VARCHAR2` | 3 | 3 |  |  | Y | Reverse expression |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MINING_MODEL_XFORMS__VIEW.sql`](../definitions/SYS__USER_MINING_MODEL_XFORMS__VIEW.sql)
- Definition SHA-256: `be313174fcbaf54056f0efcb370ae615cd867a2ae6825497888ace436e44cbff`
- Static referenced objects: `SYS.OBJ$`
