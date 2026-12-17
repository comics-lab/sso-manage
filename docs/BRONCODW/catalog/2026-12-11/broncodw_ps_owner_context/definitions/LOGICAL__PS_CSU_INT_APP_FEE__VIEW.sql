-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_INT_APP_FEE
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: cd2dbf11a10722b0c0cac27a6e9887a53efc3844a8e31ae38ccd3f08a7f08fac
-- Referenced objects (static extraction): SYSADM.PS_CSU_INT_APP_FEE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, STDNT_CAR_NBR, ADM_APPL_NBR, EFFDT, EFFSEQ, INSTITUTION, CSU_ADM_APPL_NBR, CSU_APP_FEE_SRC, CSU_FEE_STAT_ORIG, CAMPUS, STRM, CSU_APP_ORDER_ID, CSU_APP_USER_ID, CSU_APP_DT_STARTED, CSU_APP_DT_SUBMIT, CSU_APP_CC_PAY_AMT, CSU_APP_DT_EXTRACT, CSU_APP_FEE_POST_S, DESCR254, OPRID
from sysadm.PS_CSU_INT_APP_FEE@DWSPRD_LNK with read only
