-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_LOAN_EDIT_ERROR
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: fdf2c9003ec22b96649f04e504b2e6c71dd1f97d87c243dd4e0056daba758dc6
-- Referenced objects (static extraction): SYSADM.PS_LOAN_EDIT_ERROR
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, ACAD_CAREER, LOAN_TYPE, LN_APPL_SEQ, ITEM_TYPE, EQUATION_NAME, LN_APPL_ID, DESCR, DESCRSHORT, DESCR50
from sysadm.PS_LOAN_EDIT_ERROR@DWSPRD_LNK with read only
