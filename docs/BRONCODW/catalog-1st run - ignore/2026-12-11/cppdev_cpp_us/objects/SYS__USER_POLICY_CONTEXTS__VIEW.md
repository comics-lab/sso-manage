# SYS.USER_POLICY_CONTEXTS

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
| 2 | `NAMESPACE` | `VARCHAR2` | 128 | 128 |  |  | N | Namespace of the context |
| 3 | `ATTRIBUTE` | `VARCHAR2` | 128 | 128 |  |  | N | Attribute of the context |
| 4 | `COMMON` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the policy context common? |
| 5 | `INHERITED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the policy context inherited? |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_POLICY_CONTEXTS__VIEW.sql`](../definitions/SYS__USER_POLICY_CONTEXTS__VIEW.sql)
- Definition SHA-256: `d3ba4e1f2fcf0c863da5519a5ee59b6a3ad1549859284628fd9dda6ba5043a6d`
- Static referenced objects: `DBA_POLICY_CONTEXTS`
