# PS_TABLES.PS_ADM_APPLCTR_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ADM_APPLCTR_TBL`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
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

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ADM_APPLCTR_TBL__VIEW.sql`](../definitions/LOGICAL__PS_ADM_APPLCTR_TBL__VIEW.sql)
- Definition SHA-256: `a6458158535a75fe043d5bc0da12f8c0475a14b3e79261e37859b4844cd5a2bf`
- Static referenced objects: `SYSADM.PS_ADM_APPLCTR_TBL`
