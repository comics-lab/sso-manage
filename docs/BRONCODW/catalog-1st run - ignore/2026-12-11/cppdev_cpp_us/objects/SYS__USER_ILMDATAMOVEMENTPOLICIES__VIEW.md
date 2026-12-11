# SYS.USER_ILMDATAMOVEMENTPOLICIES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `POLICY_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the policy |
| 2 | `ACTION_TYPE` | `VARCHAR2` | 11 | 11 |  |  | Y | Type of the action executed by the policy |
| 3 | `SCOPE` | `VARCHAR2` | 7 | 7 |  |  | Y | Scope of the policy |
| 4 | `COMPRESSION_LEVEL` | `VARCHAR2` | 30 | 30 |  |  | Y | Compression level for the object |
| 5 | `TIER_TABLESPACE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 6 | `TIER_STATUS` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 7 | `CONDITION_TYPE` | `VARCHAR2` | 22 | 22 |  |  | Y | Column on which the policy is based |
| 8 | `CONDITION_DAYS` | `NUMBER` | 22 | 0 |  |  | Y | Value associated with the condition specified in days |
| 9 | `CUSTOM_FUNCTION` | `VARCHAR2` | 128 | 128 |  |  | Y | Optional function that evaluates the precondition on the policy |
| 10 | `POLICY_SUBTYPE` | `VARCHAR2` | 10 | 10 |  |  | Y | Storage tier on which the policy is specified |
| 11 | `ACTION_CLAUSE` | `CLOB` | 32765 | 0 |  |  | Y | Text of the action executed by the policy |
| 12 | `TIER_TO` | `VARCHAR2` | 10 | 10 |  |  | Y | Storage tier where the data is placed after the policy is executed |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ILMDATAMOVEMENTPOLICIES__VIEW.sql`](../definitions/SYS__USER_ILMDATAMOVEMENTPOLICIES__VIEW.sql)
- Definition SHA-256: `918376b2a0e01370b85d2d055e2641ecd53c4ba319da5e90d26c9da7c148f80a`
- Static referenced objects: `SYS.ILM$`, `SYS.V$ENABLEDPRIVS`
