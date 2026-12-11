# SYS.USER_RULESETS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `RULESET_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the ruleset |
| 2 | `RULESET_STORAGE_TABLE` | `VARCHAR2` | 0 | 0 |  |  | Y | name of the table to store rules in the ruleset |
| 3 | `BASE_TABLE` | `VARCHAR2` | 257 | 257 |  |  | Y | name of the evaluation context for the rule set |
| 4 | `RULESET_COMMENT` | `VARCHAR2` | 4000 | 4000 |  |  | Y | user description of the ruleset |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_RULESETS__VIEW.sql`](../definitions/SYS__USER_RULESETS__VIEW.sql)
- Definition SHA-256: `9a50dbbc380bfb480386c170554bc292764712a7075399beb6f9460fc541b393`
- Static referenced objects: `USER_RULE_SETS`
