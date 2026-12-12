# PS_VIEWS.PS_ADM_ACTION_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_ADM_ACTION_TBL__VIEW.sql`](../definitions/PS_VIEWS__PS_ADM_ACTION_TBL__VIEW.sql)
- Definition SHA-256: `94bce4c357b00f4869d92f95c9ef4def4d92472a0326385d62a365f43ae9d7cc`
- Static referenced objects: `SYSADM.PS_ADM_ACTION_TBL`
