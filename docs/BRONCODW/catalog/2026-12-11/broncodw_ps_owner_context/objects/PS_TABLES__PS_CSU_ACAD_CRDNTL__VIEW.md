# PS_TABLES.PS_CSU_ACAD_CRDNTL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `SEQNO` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 8 | `CSU_CRED_OBJ_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 9 | `CSU_CRED_EMPHASIS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 10 | `CSU_CRED_CLASS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 11 | `CSU_CRED_ISSUE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `CSU_CRED_COMP_DET` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `CSU_CRED_ACTION` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 14 | `CSU_CRED_EXP_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `CSU_CRED_STAT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 16 | `CSU_CRED_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `CSU_ERSS_REPT_ROW` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CSU_ACAD_CRDNTL__VIEW.sql`](../definitions/PS_TABLES__PS_CSU_ACAD_CRDNTL__VIEW.sql)
- Definition SHA-256: `994e7ef34203d4f47becbdfe1b762ff59b99bf14ad2e4840e0a48a6d4c21c9f1`
- Static referenced objects: `SYSADM.PS_CSU_ACAD_CRDNTL`
