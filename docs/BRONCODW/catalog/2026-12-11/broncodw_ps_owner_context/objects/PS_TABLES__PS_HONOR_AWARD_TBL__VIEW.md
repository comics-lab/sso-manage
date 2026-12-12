# PS_TABLES.PS_HONOR_AWARD_TBL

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
| 2 | `AWARD_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `INTERNAL_EXTERNAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `GRANTOR` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 9 | `TRANSCRIPT_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 10 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_HONOR_AWARD_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_HONOR_AWARD_TBL__VIEW.sql)
- Definition SHA-256: `cbef20ea38c434c8966fd35630d027bb7734b6739a745a03eecad09fbf3f0cad`
- Static referenced objects: `SYSADM.PS_HONOR_AWARD_TBL`
