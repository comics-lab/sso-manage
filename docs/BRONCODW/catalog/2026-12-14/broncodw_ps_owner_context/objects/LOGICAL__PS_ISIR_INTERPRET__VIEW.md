# PS_TABLES.PS_ISIR_INTERPRET

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ISIR_INTERPRET`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `TABLE_ID` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `NSLDS_MATCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `REJ_OVR_IND_STDNT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `REJ_OVR_DEP_STDNT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `REJ_OVR_STDNT_NAME` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `REJ_OVR_INV_DEBT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `REJ_OVR_BIG_FAMILY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `ASMPTN_OVR_FAM_MEM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `ASMPTN_OVR_COL_P` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `ASMPTN_OVR_AGI_P` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `ASMPTN_OVR_COL_S` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `ASMPTN_OVR_AGI_S` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `ASMPTN_OVR_SSN_BEN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `ASMPTN_OVR_WS3_P` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `ASMPTN_OVR_WS3_S` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `ASMPTN_OVR_WSA_P` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `ASMPTN_OVR_WSA_S` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `ASMD_STU_TAX_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 25 | `ASMD_STU_EXP_TAX` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `ASMD_PAR_TAX_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `ASMD_PAR_EXP_TAX` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `ASMD_SPOMO_EXP_INC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 29 | `ASMD_STUFA_EXP_INC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 30 | `ASMD_EXP_TAX_PAID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 31 | `ASMD_CITIZENSHIP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `ASMD_STU_MAR_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `ASMD_STU_DOB_PRIOR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `ASMD_STU_MARRIED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `ASMD_STU_VA_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `ASMD_STU_LGL_DEP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `ASMD_STU_NBR_INFAM` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 38 | `ASMD_STU_NBR_COLL` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 39 | `ASMD_STU_AGI` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 40 | `ASMD_STU_ERN_INC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 41 | `ASMD_SPS_ERN_INC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 42 | `ASMD_STU_WKB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 43 | `ASMD_STU_TAX_PAID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 44 | `ASMD_PAR_MAR_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 45 | `ASMD_PAR_NBR_INFAM` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 46 | `ASMD_PAR_NBR_COLL` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 47 | `ASMD_PAR_AGI` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 48 | `ASMD_DAD_ERN_INC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 49 | `ASMD_MOM_ERN_INC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 50 | `ASMD_PAR_ERN_INC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 51 | `ASMD_PAR_WKB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 52 | `ASMD_PAR_TAX_PAID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 53 | `ASMD_FATHER_SSN` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 54 | `ASMD_MOTHER_SSN` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 55 | `ASMD_STU_EIC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 56 | `ASMD_CHILDREN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 57 | `ASMD_STU_WKC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 58 | `ASMD_PAR_WKC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 59 | `REJ_OVR_BIRTH_YEAR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 60 | `REJ_OVR_TAX_RANGE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 61 | `REJ_OVR_TAXRNG_DEP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 62 | `SFA_REJ_OVR_TX_PAR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 63 | `SFA_REJ_OVR_DADSSN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 64 | `SFA_REJ_OVR_MOMSSN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 65 | `SFA_REJ_OVR_TX_STU` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 66 | `SFA_REJ_OVR_MR_STU` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 67 | `SFA_REJ_OVR_NO_TAX` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 68 | `SFA_ASM_YTH_SCH_VL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 69 | `SFA_ASM_YTH_HUD_VL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 70 | `SFA_ASM_RSK_HOM_VL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 71 | `SFA_REJ_OVR_MAR_ST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 72 | `SFA_STU_ASM_AST_VL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 73 | `SFA_PAR_ASM_AST_VL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ISIR_INTERPRET__VIEW.sql`](../definitions/LOGICAL__PS_ISIR_INTERPRET__VIEW.sql)
- Definition SHA-256: `35a11bd3406cb9a0e6f8dc554c45b195c5ee893a322ebac582051caa6b5e4793`
- Static referenced objects: `SYSADM.PS_ISIR_INTERPRET`
