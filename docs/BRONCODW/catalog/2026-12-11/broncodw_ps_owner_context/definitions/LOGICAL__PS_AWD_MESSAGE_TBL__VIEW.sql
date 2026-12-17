-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_AWD_MESSAGE_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: d1a492a272dcbc7a95b458eec7687b242b937700b78f2197343df8b616884598
-- Referenced objects (static extraction): SYSADM.PS_AWD_MESSAGE_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, AID_YEAR, AWARD_MSG_CD
from sysadm.PS_AWD_MESSAGE_TBL@DWSPRD_LNK with read only
