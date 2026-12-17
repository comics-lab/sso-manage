-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_ADM_FEE_ST2
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 310ac494eed1bd004306a8c73586280cde7a5bb3104a2ac96e0d318c601739f8
-- Referenced objects (static extraction): SYSADM.PS_CSU_ADM_FEE_ST2
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_ADM_APPL_NBR, CSU_APP_PAY_CONF, CSU_APP_SUBMIT_TY, CSU_APP_DT_STARTED, CSU_APP_DT_SUBMIT, CSU_APP_PAY_TP_CD, CSU_APP_PAY_TP_VAL, CSU_APP_CC_PAY_AMT
from sysadm.PS_CSU_ADM_FEE_ST2@DWSPRD_LNK with read only
