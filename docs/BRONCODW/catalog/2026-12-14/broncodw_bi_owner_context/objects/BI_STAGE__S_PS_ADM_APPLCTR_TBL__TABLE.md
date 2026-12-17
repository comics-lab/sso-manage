# BI_STAGE.S_PS_ADM_APPLCTR_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_ADM_APPLCTR_TBL`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `ADM_APPL_CTR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `FEE_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 8 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `DEPOSIT_FEE_CD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 10 | `SF_MERCHANT_ID` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 11 | `BATCH_APP_FEE_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `BATCH_DEP_FEE_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `SAD_CRM_SA_URL_ID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 14 | `SAD_CRM_CRM_URL_ID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 15 | `SAD_APP_FEE_REQ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `SAD_APP_FEE_WHEN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `SAD_APP_FEE_ALOWVR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `SAD_APP_FEE_MANPST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 19 | `SAD_APP_FEE_STATWV` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 20 | `SF_MERCHANT_ID_EC` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 21 | `TEL_CONTACT_1` | `VARCHAR2` | 40 | 40 |  |  | N |  |
| 22 | `TEL_CONTACT_2` | `VARCHAR2` | 40 | 40 |  |  | N |  |
| 23 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
