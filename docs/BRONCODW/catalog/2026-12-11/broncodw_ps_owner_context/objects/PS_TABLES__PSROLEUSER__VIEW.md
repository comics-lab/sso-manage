# PS_TABLES.PSROLEUSER

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ROLEUSER` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 2 | `ROLENAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 3 | `DYNAMIC_SW` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PSROLEUSER__VIEW.sql`](../definitions/PS_TABLES__PSROLEUSER__VIEW.sql)
- Definition SHA-256: `8b139fc33b6feae9760a8ee26cff923c87edebd48bd8450cd9d2380c810466d7`
- Static referenced objects: `SYSADM.PSROLEUSER`
