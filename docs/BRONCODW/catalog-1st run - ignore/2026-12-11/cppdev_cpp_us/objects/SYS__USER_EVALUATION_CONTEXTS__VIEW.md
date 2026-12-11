# SYS.USER_EVALUATION_CONTEXTS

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
| 2 | `EVALUATION_FUNCTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | User supplied function to evaluate rules |
| 3 | `EVALUATION_CONTEXT_COMMENT` | `VARCHAR2` | 4000 | 4000 |  |  | Y | user description of the evaluation context |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_EVALUATION_CONTEXTS__VIEW.sql`](../definitions/SYS__USER_EVALUATION_CONTEXTS__VIEW.sql)
- Definition SHA-256: `99385adcb615524422a2ac95a4f2507c913d27504d5afbd393aedfe8679ce966`
- Static referenced objects: `RULE_EC$`
