-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_TF_TERM_TBL
-- Object type: VIEW
-- Definition SHA-256: 0d40a2d38ef11b71074d9693d56d9f6c769acd74fa45c0e0fb1c30f40e73837b
-- Referenced objects (static extraction): SYSADM.PS_CSU_TF_TERM_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT BUSINESS_UNIT, CSU_TERM, STRM, CSU_YEAR, CSU_CYCLE, CSU_TERM_DESCR, DESCR, DESCRSHORT, START_DATE, END_DATE, CSU_NUM_PAYCHECKS, CSU_NUM_WRK_DAYS, SESSION_CODE
from sysadm.PS_CSU_TF_TERM_TBL@DWSPRD_LNK with read only
