# BI_REPORT.BI_CC_RESIDENCY_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_CC_RESIDENCY_DIM`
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
| 1 | `RES_REC_KEY` | `VARCHAR2` | 27 | 27 |  |  | Y |  |
| 2 | `RES_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `RES_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `RES_ACAD_CAREER_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `RES_ACAD_CAREER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `RES_INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 7 | `RES_INSTITUTION_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `RES_INSTITUTION_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `RES_EFFECTIVE_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `RES_RESIDENCY_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `RES_RESIDENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 12 | `RES_RESIDENCY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `RES_RESIDENCY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `RES_ADMISSION_RESIDENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 15 | `RES_ADM_RESIDENCY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 16 | `RES_ADM_RESIDENCY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `RES_ADM_EXCPT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 18 | `RES_ADM_EXCPT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 19 | `RES_ADM_EXCPT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `RES_FIN_AID_FED_RESIDENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 21 | `RES_FIN_AID_FED_RES_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `RES_FIN_AID_FED_RES_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `RES_FIN_AID_FED_EXCPT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 24 | `RES_FIN_AID_FED_EXCPT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `RES_FIN_AID_FED_EXCPT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `RES_FIN_AID_STATE_RESIDENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 27 | `RES_FIN_AID_STATE_RES_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 28 | `RES_FIN_AID_STATE_RES_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 29 | `RES_FIN_AID_STATE_EXCPT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 30 | `RES_FIN_AID_STATE_EXCPT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 31 | `RES_FIN_AID_STATE_EXCPT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 32 | `RES_TUITION_RESIDENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 33 | `RES_TUITION_RES_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 34 | `RES_TUITION_RES_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 35 | `RES_TUITION_EXCPT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 36 | `RES_TUITION_EXCPT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 37 | `RES_TUITION_EXCPT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 38 | `RES_CITY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 39 | `RES_COUNTY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 40 | `RES_STATE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 41 | `RES_STATE_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 42 | `RES_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 43 | `RES_COUNTRY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 44 | `RES_COUNTRY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
