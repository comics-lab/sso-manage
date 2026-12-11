# SYS.USER_SCHEDULER_CHAINS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CHAIN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the scheduler chain |
| 2 | `RULE_SET_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the associated rule set |
| 3 | `RULE_SET_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the associated rule set |
| 4 | `NUMBER_OF_RULES` | `NUMBER` | 22 | 0 |  |  | Y | Number of rules in this chain |
| 5 | `NUMBER_OF_STEPS` | `NUMBER` | 22 | 0 |  |  | Y | Number of defined steps in this chain |
| 6 | `ENABLED` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether the chain is enabled |
| 7 | `EVALUATION_INTERVAL` | `INTERVAL DAY(3) TO SECOND(0)` | 11 | 0 | 3 | 0 | Y | Periodic interval at which to reevaluate rules for this chain |
| 8 | `USER_RULE_SET` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether the chain uses a user-specified rule set |
| 9 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Comments on the chain |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_CHAINS__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_CHAINS__VIEW.sql)
- Definition SHA-256: `2ea3e16d4b7c1ce4b311f3ba3c95fffe03f8758842eedbe996a89906c3a10db0`
- Static referenced objects: `RULE_MAP$`, `SYS.SCHEDULER$_STEP`, `OBJ$`
