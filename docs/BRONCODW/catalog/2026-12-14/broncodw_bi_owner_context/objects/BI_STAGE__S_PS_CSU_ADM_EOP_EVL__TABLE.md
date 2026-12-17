# BI_STAGE.S_PS_CSU_ADM_EOP_EVL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_CSU_ADM_EOP_EVL`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `CSU_EOP_INTEREST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `CSU_EOP_LIVE_WITH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `CSU_EOP_ESTINC` | `NUMBER` | 22 | 0 | 10 | 2 | Y |  |
| 8 | `CSU_EOP_FAM_SZ` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 9 | `CSU_EOP_ELIG_REVEW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `CSU_EOP_PRIOR_CSU` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 11 | `CSU_EOP_PRIOR_CC` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 12 | `CSU_ADM_APPL_YEAR` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 13 | `CSU_EOP_DEPENDENT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `CSU_EOP_INCOME` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `CSU_EOP_INDEPENDNT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `RESIDENCY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 17 | `CSU_EOP_DEP_CHILDR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 18 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
