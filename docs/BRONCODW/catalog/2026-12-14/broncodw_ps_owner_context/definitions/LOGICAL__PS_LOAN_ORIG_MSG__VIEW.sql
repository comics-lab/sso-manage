-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_LOAN_ORIG_MSG
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: ccfe1c9cc6e1df60984fb2d7a469d3f35f13c28c72fdd84e65d168453d7b98e5
-- Referenced objects (static extraction): SYSADM.PS_LOAN_ORIG_MSG
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, ACAD_CAREER, LOAN_TYPE, LN_APPL_SEQ, ITEM_TYPE, LN_ORIG_ACTN_SEQ, LNORIG_MSG_SEQ, LN_ACTION_MSG
from sysadm.PS_LOAN_ORIG_MSG@DWSPRD_LNK with read only
