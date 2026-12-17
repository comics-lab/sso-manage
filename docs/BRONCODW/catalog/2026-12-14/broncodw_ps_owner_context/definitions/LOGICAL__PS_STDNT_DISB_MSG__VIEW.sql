-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STDNT_DISB_MSG
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 896878cdb41a7e8618a1e3a3882299e57d1df66bee58b1abe7e9855e1356c342
-- Referenced objects (static extraction): SYSADM.PS_STDNT_DISB_MSG
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, STRM, ITEM_TYPE, ACAD_CAREER, DISBURSEMENT_ID, MESSAGE_SET_NBR, MESSAGE_NBR, RUNDTTM, COMP_IND, RULE_VALUE, STDNT_VALUE
from sysadm.PS_STDNT_DISB_MSG@DWSPRD_LNK with read only
