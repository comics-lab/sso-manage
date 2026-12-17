-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_PELL_ORIG_MSG
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 79f2ae7613823b0aa4d3f801181d88e99fb1b0fa6a04c38352e527a0baf43278
-- Referenced objects (static extraction): SYSADM.PS_PELL_ORIG_MSG
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, PELL_ORIG_ID, PELL_ORIG_ACTN_SEQ, PELL_ORIG_MSG_SEQ, PELL_ORIG_ACTN_MSG
from sysadm.PS_PELL_ORIG_MSG@DWSPRD_LNK with read only
