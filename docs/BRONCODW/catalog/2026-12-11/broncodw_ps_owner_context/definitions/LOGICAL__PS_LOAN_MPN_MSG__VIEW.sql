-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_LOAN_MPN_MSG
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 73e893677fcb904e0484a57f0a64f94c49a77fc3fabbc106b8941379e0ebb505
-- Referenced objects (static extraction): SYSADM.PS_LOAN_MPN_MSG
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, ACAD_CAREER, LN_MPN_SEQ, PNOTE_ACTN_SEQ, PNOTE_MSG_SEQ, LN_ACTION_MSG, PNOTE_MSG_DT, LN_ACTION_TYPE
from sysadm.PS_LOAN_MPN_MSG@DWSPRD_LNK with read only
