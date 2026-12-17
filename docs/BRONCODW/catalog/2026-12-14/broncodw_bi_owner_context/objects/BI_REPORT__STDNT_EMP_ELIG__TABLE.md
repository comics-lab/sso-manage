# BI_REPORT.STDNT_EMP_ELIG

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `STDNT_EMP_ELIG`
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
| 1 | `CTERM_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `CTERM_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `ENRL_SESSION_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `ENRL_UNITS_PROGRESS` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 5 | `ENRL_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `ENRL_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `HOURS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `SUM_TENWK` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 9 | `SUM_FIRST5WK` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 10 | `SUM_SECOND5WK` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 11 | `OVERALL_GPA_FLAG` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 12 | `CPP_GPA_FLAG` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `NON_CITIZEN_FLAG` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 14 | `NCSA_FLAG` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 15 | `SA_FLAG` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 16 | `ISA_FLAG` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 17 | `WS_FLAG` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 18 | `BRIDGE_SUMMER_GPA` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 19 | `BRIDGE_SUMMER_UNIT_FLAG` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 20 | `OVERALL_UNTS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `EXTENSION_UNTS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 22 | `PERS_PRIMARY_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `PERS_PRIMARY_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `PERS_PRIMARY_MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 25 | `PERS_PREFERRED_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `PERS_PREFERRED_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 27 | `PERS_PREFERRED_MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 28 | `UNT_TAKEN_PRGRSS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 29 | `UNITS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 30 | `CTERM_ACAD_PROG_PRIMARY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 31 | `PROGRAM_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 32 | `CUM_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 33 | `CTERM_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 34 | `TERM_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 35 | `TERM_CODE_AY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 36 | `CTERM_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 37 | `TERM_TERM_ONLY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 38 | `TERM_BEGIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 39 | `TERM_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 40 | `STAWD_AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 41 | `STAWD_ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 42 | `STAWD_AWARD_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 43 | `STAWD_OFFER_AMOUNT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 44 | `CPP_CUM_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 45 | `AWARD_PERIOD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 46 | `TERM_CPP_UNITS_ENRL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 47 | `UNITS_NOT_SUMMER` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 48 | `TERM_OPENU_UNITS_ENRL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 49 | `UNITS_SUMMER` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 50 | `CTERM_ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 51 | `STRUC_DEGR_CHECKOUT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 52 | `STRUC_EXP_GRAD_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 53 | `STRUC_EXP_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 54 | `TERM_CODE_SUMMER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 55 | `CTERM_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 56 | `TERM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 57 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
