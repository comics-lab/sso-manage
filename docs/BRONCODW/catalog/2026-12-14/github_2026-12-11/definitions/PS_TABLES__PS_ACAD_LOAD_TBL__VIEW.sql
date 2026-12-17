-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ACAD_LOAD_TBL
-- Object type: VIEW
-- Definition SHA-256: 9aad032763c449c1189e8ff21661be8b84e3e5c4baa6b5d0c5aee70126728598
-- Referenced objects (static extraction): SYSADM.PS_ACAD_LOAD_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, LEVEL_LOAD_RULE, EFFDT, TERM_CATEGORY, SESSION_CODE, UNT_TRM_TOTAL, ACADEMIC_LOAD, FA_LOAD, ACADEMIC_LOAD_NSLC, COURSE_LD_PCT, RES_TERMS_ADJ
from sysadm.PS_ACAD_LOAD_TBL@DWSPRD_LNK with read only
