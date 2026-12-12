# PS_TABLES.PS_ISIR_FLD_REVIEW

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
| 6 | `ISIR_FIELD_NUM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ISIR_FLD_REVIEW__VIEW.sql`](../definitions/PS_TABLES__PS_ISIR_FLD_REVIEW__VIEW.sql)
- Definition SHA-256: `30ce06f8e4c7a7a323d6561fc930f08b3ba0c4b4a5775f10f8cfc3122d1c6e0a`
- Static referenced objects: `SYSADM.PS_ISIR_FLD_REVIEW`
