-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_LOAN_PNOTE_MSG
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 188ed255bff1960b92e32064eb8a276566b0644b34747917e69bbd54931fa69c
-- Referenced objects (static extraction): SYSADM.PS_LOAN_PNOTE_MSG
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, ACAD_CAREER, LOAN_TYPE, LN_APPL_SEQ, PNOTE_ACTN_SEQ, PNOTE_MSG_SEQ, LN_ACTION_MSG, PNOTE_MSG_DT, LN_ACTION_TYPE
from sysadm.PS_LOAN_PNOTE_MSG@DWSPRD_LNK with read only
