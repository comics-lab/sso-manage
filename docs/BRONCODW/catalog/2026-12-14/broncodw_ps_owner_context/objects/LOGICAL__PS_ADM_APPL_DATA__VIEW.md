# PS_VIEWS.PS_ADM_APPL_DATA

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ADM_APPL_DATA`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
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
| 6 | `ADM_APPL_CTR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `ADMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 8 | `FIN_AID_INTEREST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `HOUSING_INTEREST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `APPL_FEE_STATUS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 11 | `APPL_FEE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `NOTIFICATION_PLAN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 13 | `REGION` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 14 | `REGION_FROM` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `RECRUITER_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 16 | `LAST_SCH_ATTEND` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 17 | `ADM_CREATION_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 18 | `ADM_CREATION_BY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 19 | `ADM_UPDATED_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 20 | `ADM_UPDATED_BY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 21 | `ADM_APPL_COMPLETE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `ADM_APPL_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 23 | `ADM_APPL_CMPLT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 24 | `GRADUATION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 25 | `PRIOR_APPL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 26 | `APPL_FEE_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 27 | `ADM_APPL_METHOD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 28 | `APPL_FEE_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 29 | `APPL_FEE_PAID` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 30 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 31 | `TENDER_CATEGORY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 32 | `ACADEMIC_LEVEL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 33 | `OVERRIDE_DEPOSIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 34 | `EXT_ADM_APPL_NBR` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 35 | `CREDIT_CARD_NBR` | `VARCHAR2` | 44 | 44 |  |  | N |  |
| 36 | `CREDIT_CARD_TYPE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 37 | `CREDIT_CARD_HOLDER` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 38 | `CREDIT_CARD_ISSUER` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 39 | `CREDIT_CARD_EXP_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 40 | `CREDIT_CARD_STATUS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 41 | `CREDIT_CARD_AUTHCD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 42 | `CREDIT_CARD_DECLND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 43 | `CREDIT_CARD_ERRMSG` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 44 | `CREDIT_CARD_VDAUTH` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 45 | `APP_FEE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 46 | `APP_FEE_CALC_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 47 | `CUR_RT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 48 | `RATE_MULT` | `NUMBER` | 22 | 0 | 15 | 8 | N |  |
| 49 | `RATE_DIV` | `NUMBER` | 22 | 0 | 15 | 8 | N |  |
| 50 | `ORIGNL_APPL_FEE_PD` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 51 | `ORIGNL_CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 52 | `WAIVE_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 53 | `SSF_IHC_PB` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 54 | `SAD_WAIVER_BASIS` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 55 | `SSF_GL_SENT_AMT` | `NUMBER` | 22 | 0 | 18 | 3 | N |  |
| 56 | `SAD_PREV_ATD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 57 | `SAD_PREV_FDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 58 | `SAD_PREV_EDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 59 | `SAD_CONVICTION` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 60 | `SAD_NOTIN_SCH` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 61 | `SAD_ERLY_GRAD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 62 | `SAD_ELEC_SIGN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 63 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 64 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 65 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 66 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ADM_APPL_DATA__VIEW.sql`](../definitions/LOGICAL__PS_ADM_APPL_DATA__VIEW.sql)
- Definition SHA-256: `e94f80d078e344fd7d4069761b913c482de7833d521cb03002ef8328dbd2e017`
- Static referenced objects: `SYSADM.PS_ADM_APPL_DATA`
