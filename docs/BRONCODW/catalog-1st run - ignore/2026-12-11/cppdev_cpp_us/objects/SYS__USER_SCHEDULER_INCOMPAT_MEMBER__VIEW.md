# SYS.USER_SCHEDULER_INCOMPAT_MEMBER

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INCOMPATIBILITY_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the incompatibility resource object containing this member |
| 2 | `INCOMPATIBILITY_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the incompatibility resource object containing this member |
| 3 | `OBJECT_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the incompatibility resource member |
| 4 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the incompatibility resource member |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_INCOMPAT_MEMBER__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_INCOMPAT_MEMBER__VIEW.sql)
- Definition SHA-256: `a36e4f23e785c28c15b31e93fc2f0f939f9575d4a25a45e6ad6a7aa1f5f552da`
- Static referenced objects: `OBJ$`
