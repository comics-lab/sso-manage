# SYS.USER_RULE_SET_RULES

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
| 2 | `RULE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the rule |
| 3 | `RULE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the rule |
| 4 | `RULE_SET_RULE_ENABLED` | `VARCHAR2` | 8 | 8 |  |  | Y | Whether the rule is enabled in this ruleset |
| 5 | `RULE_SET_RULE_EVAL_CTX_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | evaluation context owner specified when the rule is added to this rule set |
| 6 | `RULE_SET_RULE_EVAL_CTX_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | evaluation context name specified when the rule is added to this rule set |
| 7 | `RULE_SET_RULE_COMMENT` | `VARCHAR2` | 4000 | 4000 |  |  | Y | User description of this mapping |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_RULE_SET_RULES__VIEW.sql`](../definitions/SYS__USER_RULE_SET_RULES__VIEW.sql)
- Definition SHA-256: `51317dab36ad2373af8edf1243486541e00d0d35fe9e646d5dfb922bbe3bfa5a`
- Static referenced objects: `RULE_MAP$`
