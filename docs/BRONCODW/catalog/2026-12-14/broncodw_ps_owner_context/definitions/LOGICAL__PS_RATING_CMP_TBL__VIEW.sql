-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_RATING_CMP_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 2350dbb063f67e60630ef97b3bbec2ef410cb7135211a08a6e5187a3f038873b
-- Referenced objects (static extraction): SYSADM.PS_RATING_CMP_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, RATING_SCHEME, EFFDT, RATING_CMP, RATING_CMP_TYPE, DESCR, DESCRSHORT, DETERM_METHOD, FORMULA_ID, FINAL_CMP_VALUE, RTNG_CMP_PROC_ORDR, REQUIRED
from sysadm.PS_RATING_CMP_TBL@DWSPRD_LNK with read only
