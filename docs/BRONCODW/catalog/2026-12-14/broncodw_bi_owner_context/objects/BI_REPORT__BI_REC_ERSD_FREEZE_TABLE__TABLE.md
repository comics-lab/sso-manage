# BI_REPORT.BI_REC_ERSD_FREEZE_TABLE

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_REC_ERSD_FREEZE_TABLE`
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
| 1 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 2 | `OPRID_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `OPRID_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 16 | 16 |  |  | N |  |
| 6 | `CSU_CO_SCHOOL_CD_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `CSU_CO_SCHOOL_CD_SDESC` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 8 | `CSU_CO_SCHOOL_CD_LDESC` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 9 | `CSU_RPT_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 10 | `CSU_RPT_CODE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `CSU_RPT_CODE_TITLE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 12 | `CSU_CO_LINE_NBR` | `VARCHAR2` | 7 | 7 |  |  | N |  |
| 13 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 14 | `CAMPUS_TERM_CODE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 15 | `CSU_CO_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 16 | `CSU_CO_TERM_CODE` | `VARCHAR2` | 16 | 16 |  |  | N |  |
| 17 | `CSU_CO_TERM_CODE_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `CSU_CO_TERM_CODE_NAME` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 19 | `CSU_CO_BIRTH_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 20 | `CSU_CO_SEX_CODE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 21 | `CSU_CO_SEX_CODE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `CSU_CO_SEX_CODE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `CSU_CO_ETHNIC_CODE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 24 | `CSU_CO_ETHNIC_CODE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `CSU_CO_ETHNIC_CODE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `CSU_CO_CITIZEN_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 27 | `CSU_CO_CITIZEN_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 28 | `CSU_CO_CITIZEN_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 29 | `CSU_CO_COUNTRY_CIT` | `VARCHAR2` | 16 | 16 |  |  | N |  |
| 30 | `CSU_CO_COUNTRY_CIT_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `CSU_CO_COUNTRY_CIT_LOC` | `VARCHAR2` | 72 | 72 |  |  | Y |  |
| 32 | `CSU_CO_HS_GRAD_YR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 33 | `CSU_CO_RESID_CODE` | `VARCHAR2` | 16 | 16 |  |  | N |  |
| 34 | `CSU_CO_RESID_CODE_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `CSU_CO_RESID_CODE_LOC` | `VARCHAR2` | 72 | 72 |  |  | Y |  |
| 36 | `CSU_CO_RESID_STAT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 37 | `CSU_CO_RESID_STAT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 38 | `CSU_CO_RESID_STAT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 39 | `CSU_CO_EXT_CODE` | `VARCHAR2` | 16 | 16 |  |  | N |  |
| 40 | `CSU_CO_EXT_CODE_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `CSU_CO_EXT_CODE_NAME` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 42 | `CSU_CO_MATRIC_PERD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 43 | `MATRIC_PERD_TERM_CODE` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 44 | `CSU_CO_ADM_BAS_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 45 | `CSU_CO_ADM_BAS_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 46 | `CSU_CO_ADM_BAS_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 47 | `CSU_CO_EXC_ADM_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 48 | `CSU_CO_EXC_ADM_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 49 | `CSU_CO_EXC_ADM_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 50 | `CSU_CO_DEGR_LVL_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 51 | `CSU_CO_DEGR_LVL_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 52 | `CSU_CO_DEGR_LVL_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 53 | `CSU_CO_DEG_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 54 | `CSU_CO_DEG_CODE_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 55 | `CSU_CO_DEG_CODE_DEG` | `VARCHAR2` | 68 | 68 |  |  | Y |  |
| 56 | `CSU_CO_TRANS_EARN` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 57 | `CSU_CO_TRANS_GPA` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 58 | `CSU_CO_CAMPUS_GPA` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 59 | `CSU_CO_TOTAL_EARN` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 60 | `CSU_CO_TOTAL_GPA` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 61 | `CSU_CO_MULTI_MAJ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 62 | `CSU_CO_MULTI_ETHNC` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 63 | `CSU_CO_MULTI_ETHNC_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 64 | `CSU_CO_MULTI_ETHNC_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 65 | `CSU_CO_MIL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 66 | `CSU_HISP_LAT_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 67 | `CSU_HISP_ETHCAT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 68 | `CSU_MULT_RACE_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 69 | `CSU_IPEDS_RACE_CAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 70 | `CSU_RACE_RPT_CAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 71 | `CSU_DEGR_PRES_ACT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 72 | `CSU_CO_OPTSFIX_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 73 | `CSU_CO_CAMPUS_ID` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 74 | `CSU_MIL_STAT_2015` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 75 | `CSU_MIL_DEP_2015` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 76 | `CSU_CO_MAJOR_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |

## Definition evidence

No view or materialized-view definition applies to this object.
