# BI_REPORT.Z1

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `Z1`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `INVALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `UNDEFINED` | 0 | 0 |  |  | Y |  |
| 2 | `EFFDT` | `UNDEFINED` | 0 | 0 |  |  | Y |  |
| 3 | `ADM_APPL_NBR` | `UNDEFINED` | 0 | 0 |  |  | Y |  |
| 4 | `PROG_ACTION` | `UNDEFINED` | 0 | 0 |  |  | Y |  |
| 5 | `PROG_REASON` | `UNDEFINED` | 0 | 0 |  |  | Y |  |
| 6 | `PROG_REASON_DESC` | `UNDEFINED` | 0 | 0 |  |  | Y |  |
| 7 | `CSU_EOP_INTEREST` | `UNDEFINED` | 0 | 0 |  |  | Y |  |
| 8 | `CSU_EOP_ESTINC` | `UNDEFINED` | 0 | 0 |  |  | Y |  |
| 9 | `CSU_EOP_FAM_SZ` | `UNDEFINED` | 0 | 0 |  |  | Y |  |
| 10 | `CSU_EOP_ELIG_REVEW` | `UNDEFINED` | 0 | 0 |  |  | Y |  |
| 11 | `CSU_EOP_PRIOR_CSU` | `UNDEFINED` | 0 | 0 |  |  | Y |  |
| 12 | `CSU_EOP_PRIOR_CC` | `UNDEFINED` | 0 | 0 |  |  | Y |  |
| 13 | `CSU_ADM_APPL_YEAR` | `UNDEFINED` | 0 | 0 |  |  | Y |  |
| 14 | `CSU_EOP_DEPENDENT` | `UNDEFINED` | 0 | 0 |  |  | Y |  |
| 15 | `CSU_EOP_INCOME` | `UNDEFINED` | 0 | 0 |  |  | Y |  |
| 16 | `RESIDENCY` | `UNDEFINED` | 0 | 0 |  |  | Y |  |
| 17 | `CSU_EOP_DEP_CHILDR` | `UNDEFINED` | 0 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__Z1__VIEW.sql`](../definitions/BI_REPORT__Z1__VIEW.sql)
- Definition SHA-256: `dceb5f07209fd719d53ba65be6b00d6780a58629444f7277e6ba4684679ce4e7`
- Static referenced objects: `PS_TABLES.PS_CSU_ADM_EOP_EVL`, `PS_TABLES.PS_CSU_EOP_STATUS`, `PS_TABLES.PS_CSU_ADM_AP_DATA`, `PS_TABLES.PS_PROG_RSN_TBL`, `PS_TABLES.PS_CSU_EOP_ELGIBLE`
