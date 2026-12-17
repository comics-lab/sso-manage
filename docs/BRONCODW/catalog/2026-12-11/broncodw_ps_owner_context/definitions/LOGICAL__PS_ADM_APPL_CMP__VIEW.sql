-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ADM_APPL_CMP
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 59d93c1a7f8d3998d91da17eea547dd3b8d457a25172e35d0e4493cf8b03d97d
-- Referenced objects (static extraction): SYSADM.PS_ADM_APPL_CMP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, STDNT_CAR_NBR, ADM_APPL_NBR, APPL_PROG_NBR, EVALUATION_CODE, APPL_EVAL_NBR, RATING_CMP, RATING_CMP_VALUE, EVALUATION_FLAG
from sysadm.PS_ADM_APPL_CMP@DWSPRD_LNK with read only
