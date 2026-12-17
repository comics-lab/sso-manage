-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ENRL_MSG_LOG
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: fdaa7d95c6424c77c4a4bb5969865116805d333de9cc88de7b66017ad40aa881
-- Referenced objects (static extraction): SYSADM.PS_ENRL_MSG_LOG
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT ENRL_REQUEST_ID, ENRL_REQ_DETL_SEQ, MESSAGE_SEQ, MESSAGE_SET_NBR, MESSAGE_NBR, MSG_SEVERITY, DTTM_STAMP_SEC
from sysadm.PS_ENRL_MSG_LOG@DWSPRD_LNK with read only
