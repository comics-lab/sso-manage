# SYS.USER_POLICIES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the synonym, table, or view |
| 2 | `POLICY_GROUP` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `POLICY_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the policy |
| 4 | `PF_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the policy function |
| 5 | `PACKAGE` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the package containing the policy function |
| 6 | `FUNCTION` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the policy function |
| 7 | `SEL` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, policy is applied to query on the object |
| 8 | `INS` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, policy is applied to insert on the object |
| 9 | `UPD` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, policy is applied to update on the object |
| 10 | `DEL` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, policy is applied to delete on the object |
| 11 | `IDX` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, policy is applied to IDX on the object |
| 12 | `CHK_OPTION` | `VARCHAR2` | 3 | 3 |  |  | Y | Is check option enforced for this policy? |
| 13 | `ENABLE` | `VARCHAR2` | 3 | 3 |  |  | Y | Is this policy is enabled? |
| 14 | `STATIC_POLICY` | `VARCHAR2` | 3 | 3 |  |  | Y | Is this policy is static? |
| 15 | `POLICY_TYPE` | `VARCHAR2` | 24 | 24 |  |  | Y | policy types |
| 16 | `LONG_PREDICATE` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES, maximum predicate size is 32K |
| 17 | `COMMON` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the policy common? |
| 18 | `INHERITED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the policy inherited? |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_POLICIES__VIEW.sql`](../definitions/SYS__USER_POLICIES__VIEW.sql)
- Definition SHA-256: `dc9e1630c7baf00cdf4208bbbb76781a547c1f0eab8c7ab29c7d3beeff3619a0`
- Static referenced objects: `DBA_POLICIES`
