-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_INT_FEE_STG
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: f7912da72a925ff0837b7488b86dc3eff8b909301c29202b81a2962d8500c8d9
-- Referenced objects (static extraction): SYSADM.PS_CSU_INT_FEE_STG
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_ADM_APPL_NBR, CSU_APP_PAY_CONF, CSU_APP_SUBMIT_TY, CSU_APP_DT_STARTED, CSU_APP_DT_SUBMIT, CSU_APP_PAY_TP_CD, CSU_APP_PAY_TP_VAL, CSU_APP_CC_PAY_AMT
from sysadm.PS_CSU_INT_FEE_STG@DWSPRD_LNK with read only
