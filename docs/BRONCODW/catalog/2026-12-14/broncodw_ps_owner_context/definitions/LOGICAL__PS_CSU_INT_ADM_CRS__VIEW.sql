-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_INT_ADM_CRS
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 107f1501574338d0ec064b0a95321ed6b5c64438258e370d6fe28349e75e7922
-- Referenced objects (static extraction): SYSADM.PS_CSU_INT_ADM_CRS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_ADM_APPL_NBR, EXT_ORG_ID, CSU_ADM_HS_CRS_NBR, CSU_APP_COLLEGE_AT, STRM, DESCR, CSU_APP_UNIT_VALUE, CSU_APP_CRS_STAT, CSU_APP_CRS_DEPT, CSU_APP_CRS_TTYPE
from sysadm.PS_CSU_INT_ADM_CRS@DWSPRD_LNK with read only
