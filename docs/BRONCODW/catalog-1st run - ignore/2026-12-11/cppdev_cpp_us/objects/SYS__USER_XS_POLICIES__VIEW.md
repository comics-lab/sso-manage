# SYS.USER_XS_POLICIES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the data security policy |
| 2 | `CREATE_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y | Creation time of the data security policy |
| 3 | `MODIFY_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y | Modification time of the data security policy |
| 4 | `DESCRIPTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Description of the data security policy |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XS_POLICIES__VIEW.sql`](../definitions/SYS__USER_XS_POLICIES__VIEW.sql)
- Definition SHA-256: `5dceb04bd7a8896b9622efb7842f5b08361ca21c05fac2f08436bbdcc395ceda`
- Static referenced objects: `SYS.DBA_XS_POLICIES`
