-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_ADM_APP_CR2
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 443ec2df167561afc51ab8b1f4efe74e819d4adf2ce9bb30023341e27bd654f7
-- Referenced objects (static extraction): SYSADM.PS_CSU_ADM_APP_CR2
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_ADM_APPL_NBR, EXT_ORG_ID, CSU_ADM_HS_CRS_NBR, CSU_APP_COLLEGE_AT, STRM, DESCR, CSU_APP_UNIT_VALUE, CSU_APP_CRS_STAT, CSU_APP_CRS_DEPT, CSU_APP_CRS_TTYPE
from sysadm.PS_CSU_ADM_APP_CR2@DWSPRD_LNK with read only
