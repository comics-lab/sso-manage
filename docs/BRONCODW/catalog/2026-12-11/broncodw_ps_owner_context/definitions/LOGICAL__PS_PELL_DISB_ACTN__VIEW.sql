-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_PELL_DISB_ACTN
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 7b8399adfd05d17e334f951245ef69eafc3a511cd3a8462fd291ad4767e4d30b
-- Referenced objects (static extraction): SYSADM.PS_PELL_DISB_ACTN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, PELL_ORIG_ID, PELL_DISB_SEQ_NBR, PELL_DISB_ACTN_SEQ, PELL_DISB_ACTN, PELL_DISB_ACTN_DT, PELL_BATCH_NBR, OPRID, PROCESS_INSTANCE, SFA_CR_DOCUMENT_ID
from sysadm.PS_PELL_DISB_ACTN@DWSPRD_LNK with read only
