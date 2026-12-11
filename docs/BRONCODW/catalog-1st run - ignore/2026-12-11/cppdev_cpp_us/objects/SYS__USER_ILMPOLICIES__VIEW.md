# SYS.USER_ILMPOLICIES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `POLICY_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the policy |
| 2 | `POLICY_TYPE` | `VARCHAR2` | 13 | 13 |  |  | Y | Type of the policy |
| 3 | `TABLESPACE` | `VARCHAR2` | 30 | 30 |  |  | Y | Tablespace name in case of tablespace level policy |
| 4 | `ENABLED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the policy enabled? |
| 5 | `DELETED` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ILMPOLICIES__VIEW.sql`](../definitions/SYS__USER_ILMPOLICIES__VIEW.sql)
- Definition SHA-256: `e358d1e6168ffe3bd33d44304f9b8d8d966a18986874cd9a6f43bcde303b6393`
- Static referenced objects: `SYS.ILM$`, `SYS.V$ENABLEDPRIVS`
