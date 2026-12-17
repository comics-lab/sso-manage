# BI_IRPA.PS_CSU_APL_POST_X_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_IRPA`
- Object type: `VIEW`
- Logical object name: `PS_CSU_APL_POST_X_VW`
- Owner presence count: `1`
- Source presence: `BI_IRPA:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 5 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 6 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `CSU_ACAD_STND` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 8 | `CSU_ACAD_DISCIPLN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 9 | `CSU_ACAD_DISQUAL` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `CSU_MISCONDCT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 11 | `CSU_ADT_CAMPUS` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 12 | `CSU_ADT_PROGRAM` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 13 | `CSU_ADT_PGM_CD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 14 | `CSU_INT_SEV_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 15 | `CSU_MOBIL_PHN_TXT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 16 | `CSU_M_PARENT_UNTAX` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 17 | `CSU_MIL_BRANCH_NM` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 18 | `CSU_APL_RN_LIC` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 19 | `CSU_APL_ALT_PRGM` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 20 | `CSU_APL_ALT_PGM_CD` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 21 | `CSU_APL_REDIRECTED` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 22 | `CSU_RED_ELG_STATUS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 23 | `CSU_RED_INT_STATUS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 24 | `CSU_RED_NO_INTERST` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 25 | `CSU_RED_OTH_REASON` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 26 | `CSU_RED_CAMPUS1` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 27 | `CSU_RED_CAMPUS2` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 28 | `CSU_APL_HOUSING` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 29 | `CSU_APL_ADT_CMP2` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 30 | `CSU_APL_ADT_PGM2` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 31 | `CSU_ADT_PGM_CD2` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 32 | `CSU_APL_EU_DATA1` | `VARCHAR2` | 40 | 40 |  |  | N |  |
| 33 | `CSU_APL_EU_DATA2` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 34 | `CSU_APL_HAVE_SSN` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 35 | `CSU_APL_CAASP` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 36 | `CSU_APL_ACKLGMNT_0` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 37 | `CSU_APL_ACKLGMNT_1` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 38 | `CSU_APL_ACKLGMNT_2` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 39 | `CSU_APL_ACKLGMNT_3` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 40 | `CSU_APL_ACKLGMNT_4` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 41 | `CSU_APL_RTN_REASON` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 42 | `CSU_APL_LV_REASON` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 43 | `CSU_APL_ADT_SIM1` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 44 | `CSU_APL_ADT_SIM2` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 45 | `CSU_APL_INVITE_CD` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 46 | `CSU_APL_DEP_CHILD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 47 | `CSU_FA_HSG_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 48 | `CSU_APL_LANG_PRI` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 49 | `CSU_APL_LANG_SEC` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 50 | `CSU_APL_AGI_DEP` | `NUMBER` | 22 | 0 | 10 | 0 | N |  |
| 51 | `CSU_APL_AGI_INDEP` | `NUMBER` | 22 | 0 | 10 | 0 | N |  |
| 52 | `CSU_TSP_XFR_TYPE` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 53 | `CSU_TSP_XFR_TERM` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 54 | `CSU_TSP_CCC_ST_DT` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_IRPA__PS_CSU_APL_POST_X_VW__VIEW.sql`](../definitions/BI_IRPA__PS_CSU_APL_POST_X_VW__VIEW.sql)
- Definition SHA-256: `137664154636d79983f7aa5d83a25fad16650f3aad6434ccd786e4ba63467855`
- Static referenced objects: `SYSADM.PS_CSU_APL_POST_X`
