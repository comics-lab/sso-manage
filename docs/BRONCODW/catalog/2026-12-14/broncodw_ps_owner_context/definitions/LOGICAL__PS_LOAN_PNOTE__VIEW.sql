-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_LOAN_PNOTE
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: bd68fe130d636288abf55884bc42fe5f3b7d6f5886f3bba056709f10424abde3
-- Referenced objects (static extraction): SYSADM.PS_LOAN_PNOTE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, ACAD_CAREER, LOAN_TYPE, LN_APPL_SEQ, PNOTE_ID, PNOTE_AMT, LN_PNOTE_STATUS, LN_PNOTE_SIGNED, PNOTE_SGNTR_DT, LN_STU_SIGNTR, LN_STU_SIG_DT, LN_DCMNT_ID, LN_MANIFEST_SW, LN_MANIFEST_DT
from sysadm.PS_LOAN_PNOTE@DWSPRD_LNK with read only
