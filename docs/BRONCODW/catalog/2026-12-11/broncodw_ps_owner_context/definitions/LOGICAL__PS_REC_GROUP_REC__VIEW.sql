-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_REC_GROUP_REC
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 41c4252a4ff59eb948e0aa9c92d07b97efd4f98164047dd509979c10f0a7e9f9
-- Referenced objects (static extraction): SYSADM.PS_REC_GROUP_REC
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT REC_GROUP_ID, RECNAME
from sysadm.PS_REC_GROUP_REC@DWSPRD_LNK with read only
