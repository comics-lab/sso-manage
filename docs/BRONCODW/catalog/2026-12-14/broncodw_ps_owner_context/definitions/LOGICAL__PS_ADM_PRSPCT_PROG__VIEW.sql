-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ADM_PRSPCT_PROG
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 56f334a8838bfeb7614ad4db2506ff5659de1a299f6f37bb65be85bda0044817
-- Referenced objects (static extraction): SYSADM.PS_ADM_PRSPCT_PROG
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, INSTITUTION, ACAD_PROG, ADM_RECR_CTR, RECRUITING_STATUS, RECR_STATUS_DT, CAMPUS, ADM_APPL_NBR
from sysadm.PS_ADM_PRSPCT_PROG@DWSPRD_LNK with read only
