# SYS.USER_RULES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `RULE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the rule |
| 2 | `RULE_CONDITION` | `CLOB` | 4000 | 0 |  |  | Y | the rule expression |
| 3 | `RULE_EVALUATION_CONTEXT_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | owner of the evaluation context on which rule is defined |
| 4 | `RULE_EVALUATION_CONTEXT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | name of the evaluation context on which rule is defined |
| 5 | `RULE_ACTION_CONTEXT` | `RE$NV_LIST` | 64 | 0 |  |  | Y | action context of the rule |
| 6 | `RULE_COMMENT` | `VARCHAR2` | 4000 | 4000 |  |  | Y | user description of the rule |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_RULES__VIEW.sql`](../definitions/SYS__USER_RULES__VIEW.sql)
- Definition SHA-256: `1f95479b1242ad28eddc6241ff8a95503609b5169d5650a78b278bb6c7dc7d58`
- Static referenced objects: `RULE$`
