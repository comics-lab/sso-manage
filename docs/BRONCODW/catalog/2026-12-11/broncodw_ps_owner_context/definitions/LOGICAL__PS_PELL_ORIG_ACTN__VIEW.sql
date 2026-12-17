-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_PELL_ORIG_ACTN
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 5a4985654a98949b3e3858c6c251658f09491c08fff5d850de5eb7e34b9ee7e2
-- Referenced objects (static extraction): SYSADM.PS_PELL_ORIG_ACTN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, PELL_ORIG_ID, PELL_ORIG_ACTN_SEQ, PELL_ACTION_CD, PELL_ACTION_DT, PELL_BATCH_NBR, OPRID, PROCESS_INSTANCE, SFA_CR_DOCUMENT_ID
from sysadm.PS_PELL_ORIG_ACTN@DWSPRD_LNK with read only
