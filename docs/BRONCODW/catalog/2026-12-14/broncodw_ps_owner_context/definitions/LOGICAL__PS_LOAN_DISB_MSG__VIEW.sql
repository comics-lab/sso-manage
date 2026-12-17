-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_LOAN_DISB_MSG
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 2b44fa1e12b36bb9ff741932f753d650a1e8f4284b84484e285a98f4eefe98ce
-- Referenced objects (static extraction): SYSADM.PS_LOAN_DISB_MSG
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, ACAD_CAREER, LOAN_TYPE, LN_APPL_SEQ, ITEM_TYPE, DISBURSEMENT_ID, LN_DISB_SEQ_NBR, LNDISB_MSG_SEQ, LN_ACTION_MSG, RECON_RJCT_MSG, LN_ACTION_TYPE
from sysadm.PS_LOAN_DISB_MSG@DWSPRD_LNK with read only
