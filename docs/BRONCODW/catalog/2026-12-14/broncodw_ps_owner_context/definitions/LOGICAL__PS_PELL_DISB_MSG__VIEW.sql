-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_PELL_DISB_MSG
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: de2a47b95c726d967e1153b68990ad6e25eb74057d706b1c89321829ccf5c3eb
-- Referenced objects (static extraction): SYSADM.PS_PELL_DISB_MSG
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, PELL_ORIG_ID, PELL_DISB_SEQ_NBR, PELL_DISB_ACTN_SEQ, PELL_DISB_MSG_SEQ, PELL_DISB_ACTN_MSG
from sysadm.PS_PELL_DISB_MSG@DWSPRD_LNK with read only
