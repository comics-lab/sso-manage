# SYS.USER_ILMOBJECTS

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
| 2 | `OBJECT_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the object |
| 4 | `SUBOBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the subobject |
| 5 | `OBJECT_TYPE` | `VARCHAR2` | 18 | 18 |  |  | Y | Type of the object |
| 6 | `INHERITED_FROM` | `VARCHAR2` | 20 | 20 |  |  | Y | Is the policy inherited? If so from where? |
| 7 | `TBS_INHERITED_FROM` | `VARCHAR2` | 30 | 30 |  |  | Y | If this tablespace policy is inherited, from which tablespace? |
| 8 | `ENABLED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the policy enabled on the object? |
| 9 | `DELETED` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ILMOBJECTS__VIEW.sql`](../definitions/SYS__USER_ILMOBJECTS__VIEW.sql)
- Definition SHA-256: `f164a5a88eef8c75c5b5417975dbbdfa96a4cbc6e733db73ec680b79fee52ea9`
- Static referenced objects: `SYS.ILM$`, `SYS.V$ENABLEDPRIVS`
