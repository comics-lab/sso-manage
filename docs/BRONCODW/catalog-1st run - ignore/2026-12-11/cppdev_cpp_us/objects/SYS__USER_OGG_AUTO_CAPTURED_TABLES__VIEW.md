# SYS.USER_OGG_AUTO_CAPTURED_TABLES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the table enabled for Oracle GoldenGate Auto Capture |
| 2 | `ALLOW_NOVALIDATE_PK` | `VARCHAR2` | 3 | 3 |  |  | Y | Is novalidate key allowed for key supplemental logging - YES or NO |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_OGG_AUTO_CAPTURED_TABLES__VIEW.sql`](../definitions/SYS__USER_OGG_AUTO_CAPTURED_TABLES__VIEW.sql)
- Definition SHA-256: `f85957038c1579d30f9238a0452b716761a6c769ff4a67365a9c10a81da91128`
- Static referenced objects: `SYS."_DBA_OGG_AUTO_CAPTURED_TABLES`
