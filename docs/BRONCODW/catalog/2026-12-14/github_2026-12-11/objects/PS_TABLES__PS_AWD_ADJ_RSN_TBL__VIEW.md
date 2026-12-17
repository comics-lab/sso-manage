# PS_TABLES.PS_AWD_ADJ_RSN_TBL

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
| 2 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `ADJUST_REASON_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 4 | `DESCR50` | `VARCHAR2` | 50 | 50 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_AWD_ADJ_RSN_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_AWD_ADJ_RSN_TBL__VIEW.sql)
- Definition SHA-256: `e8bd717abffd3e70207de01ed1da0fc4eb7d8d4646654783c8fb47f2056198ee`
- Static referenced objects: `SYSADM.PS_AWD_ADJ_RSN_TBL`
