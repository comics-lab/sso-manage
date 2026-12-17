-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ADM_APPL_EVAL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: be980ccf8363dee8c0f21003e65e7079d9943cf321eb902a98a6c5bcf49553bd
-- Referenced objects (static extraction): SYSADM.PS_ADM_APPL_EVAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, STDNT_CAR_NBR, ADM_APPL_NBR, APPL_PROG_NBR, EVALUATION_CODE, APPL_EVAL_NBR, RATING_SCHEME, RATING_SCHEME_2, EVALUATN_STATUS, EVALUATION_DT, GENL_MATL_NEW
from sysadm.PS_ADM_APPL_EVAL@DWSPRD_LNK with read only
