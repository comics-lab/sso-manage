# PS_TABLES.PS_CSH_BD_REG_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `CASHIER_OFFICE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 3 | `BUSINESS_DATE` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `SF_REGISTER` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `OPEN_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CSH_BD_REG_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_CSH_BD_REG_TBL__VIEW.sql)
- Definition SHA-256: `04d3f932dd0d296a583ee588242370e19874808d0843e11449040d749639e37f`
- Static referenced objects: `SYSADM.PS_CSH_BD_REG_TBL`
