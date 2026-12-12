-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_ACAD_CRDNTL
-- Object type: VIEW
-- Definition SHA-256: 994e7ef34203d4f47becbdfe1b762ff59b99bf14ad2e4840e0a48a6d4c21c9f1
-- Referenced objects (static extraction): SYSADM.PS_CSU_ACAD_CRDNTL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, STDNT_CAR_NBR, EFFDT, EFFSEQ, ACAD_PLAN, SEQNO, CSU_CRED_OBJ_CODE, CSU_CRED_EMPHASIS, CSU_CRED_CLASS, CSU_CRED_ISSUE_DT, CSU_CRED_COMP_DET, CSU_CRED_ACTION, CSU_CRED_EXP_DATE, CSU_CRED_STAT_DATE, CSU_CRED_STATUS, CSU_ERSS_REPT_ROW
from sysadm.PS_CSU_ACAD_CRDNTL@DWSPRD_LNK with read only
