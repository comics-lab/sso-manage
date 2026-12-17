# PS_TABLES.PS_ISIR_REJ_REASON

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `REJECT_REASON` | `VARCHAR2` | 2 | 2 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ISIR_REJ_REASON__VIEW.sql`](../definitions/PS_TABLES__PS_ISIR_REJ_REASON__VIEW.sql)
- Definition SHA-256: `2b693f90c6a463755b30fb02734175e448479b34f0debbdb48eeba13356205b2`
- Static referenced objects: `SYSADM.PS_ISIR_REJ_REASON`
