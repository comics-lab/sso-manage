# BI_REPORT.BI_ADM_EOP_EVL_DATA

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_ADM_EOP_EVL_DATA`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `PROG_ACTION_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `PROG_ACTION_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `PROG_REASON_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `PROG_REASON_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `CSU_EOP_INTEREST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `CSU_EOP_LIVE_WITH` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 11 | `CSU_EOP_LIVE_WITH_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `CSU_EOP_LIVE_WITH_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `CSU_EOP_ESTINC` | `NUMBER` | 22 | 0 | 18 | 2 | N |  |
| 14 | `CSU_EOP_FAM_SZ` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 15 | `CSU_EOP_ELIG_REVEW` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 16 | `CSU_EOP_ELIG_REVEW_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 17 | `CSU_EOP_ELIG_REVEW_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `CSU_EOP_PRIOR_CSU` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 19 | `CSU_EOP_PRIOR_CC` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 20 | `CSU_ADM_APPL_YEAR` | `VARCHAR2` | 7 | 7 |  |  | N |  |
| 21 | `CSU_EOP_DEPENDENT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `CSU_EOP_INCOME` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 23 | `CSU_EOP_INCOME_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 24 | `CSU_EOP_INCOME_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 25 | `CSU_EOP_INDEPENDNT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 26 | `RESIDENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 27 | `RESIDENCY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 28 | `RESIDENCY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 29 | `CSU_EOP_DEP_CHILDR` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |

## Definition evidence

No view or materialized-view definition applies to this object.
