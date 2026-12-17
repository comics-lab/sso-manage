-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_VAR_DATA_ADMP
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: ae2846f34f82ca04a0a2bfc2faa25d2fe71762e7e1508849ad2367d31bb80f76
-- Referenced objects (static extraction): SYSADM.PS_VAR_DATA_ADMP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT COMMON_ID, VAR_DATA_SEQ, ACAD_CAREER, STDNT_CAR_NBR, ADM_APPL_NBR, APPL_PROG_NBR
from sysadm.PS_VAR_DATA_ADMP@DWSPRD_LNK with read only
