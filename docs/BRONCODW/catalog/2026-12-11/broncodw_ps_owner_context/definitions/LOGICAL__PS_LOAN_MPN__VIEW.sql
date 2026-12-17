-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_LOAN_MPN
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 61487bb93d54daed64ddee0f4bbdcd61219866d2185212f18cc55f4c91447b21
-- Referenced objects (static extraction): SYSADM.PS_LOAN_MPN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, ACAD_CAREER, LN_MPN_SEQ, PNOTE_ID, LN_MPN_ACPT_AMT, LN_MPN_AMT_RQSTD, LN_MPN_APPL_ID, LN_MPN_STATUS, LN_PNOTE_SIGNED, PNOTE_SGNTR_DT, LN_DCMNT_ID, LN_MANIFEST_SW, LN_MANIFEST_DT
from sysadm.PS_LOAN_MPN@DWSPRD_LNK with read only
