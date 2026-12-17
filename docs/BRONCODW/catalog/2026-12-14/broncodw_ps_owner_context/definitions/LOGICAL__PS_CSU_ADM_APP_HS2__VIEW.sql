-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_ADM_APP_HS2
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: bc1009e11adb5ca4811ba9832d3d0a5de5f5331042c07e053eb881bf76022181
-- Referenced objects (static extraction): SYSADM.PS_CSU_ADM_APP_HS2
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_ADM_APPL_NBR, CSU_APP_HS_SUBJEC2, CSU_ADM_HS_CRS_NBR, CSU_APP_HS_GRD_LVL, DESCR50, CSU_APP_HS_FALL_GR, CSU_APP_HS_SPR_GR, CSU_APP_HS_SUM_GR, CSU_APP_HS_HONORS, CSU_APP_HS_2SUM_GR, CSU_M_HS_CRS_MAN, CSU_APP_HS_INST, CSU_APP_HS_CRS_SRC
from sysadm.PS_CSU_ADM_APP_HS2@DWSPRD_LNK with read only
