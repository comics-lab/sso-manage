# SYS.USER_POLICY_ATTRIBUTES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OBJECT_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the synonym, table, or view |
| 2 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the synonym, table, or view |
| 3 | `POLICY_GROUP` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the policy group |
| 4 | `POLICY_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the policy |
| 5 | `NAMESPACE` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the local application context |
| 6 | `ATTRIBUTE` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the attribute |
| 7 | `COMMON` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the policy attribute common? |
| 8 | `INHERITED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the policy attribute inherited? |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_POLICY_ATTRIBUTES__VIEW.sql`](../definitions/SYS__USER_POLICY_ATTRIBUTES__VIEW.sql)
- Definition SHA-256: `fc64972a0c982849bd4670068657843af81b933e36186f28b99bfd945e34f884`
- Static referenced objects: `DBA_POLICY_ATTRIBUTES`
