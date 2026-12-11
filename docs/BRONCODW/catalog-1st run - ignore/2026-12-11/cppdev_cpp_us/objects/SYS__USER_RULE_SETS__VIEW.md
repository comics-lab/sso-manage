# SYS.USER_RULE_SETS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `RULE_SET_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the rule set |
| 2 | `RULE_SET_EVAL_CONTEXT_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | The evaluation context owner name associated with the rule set, if any |
| 3 | `RULE_SET_EVAL_CONTEXT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | The evaluation context name associated with the rule set, if any |
| 4 | `RULE_SET_COMMENT` | `VARCHAR2` | 4000 | 4000 |  |  | Y | user description of the rule set |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_RULE_SETS__VIEW.sql`](../definitions/SYS__USER_RULE_SETS__VIEW.sql)
- Definition SHA-256: `3f92348f009211c7199d49aea45ac8eefe1b179cc7d062be042cfb2157813c83`
- Static referenced objects: `RULE_SET$`
