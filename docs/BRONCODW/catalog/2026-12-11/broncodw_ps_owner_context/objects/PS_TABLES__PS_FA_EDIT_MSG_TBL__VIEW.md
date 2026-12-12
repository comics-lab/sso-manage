# PS_TABLES.PS_FA_EDIT_MSG_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `EDIT_MSG_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `EDIT_MSG_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_FA_EDIT_MSG_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_FA_EDIT_MSG_TBL__VIEW.sql)
- Definition SHA-256: `21fe1dc8ff8ed3ead6b1574e6157a8f8799889183eaee1ce137b44d5e7d75641`
- Static referenced objects: `SYSADM.PS_FA_EDIT_MSG_TBL`
