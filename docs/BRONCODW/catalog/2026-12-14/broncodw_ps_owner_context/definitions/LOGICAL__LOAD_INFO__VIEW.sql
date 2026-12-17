-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: LOAD_INFO
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 1cf32540dfa2f5c517245c870c4b1195ac26fd1328f76ec9b2b07bcf8faa9d38
-- Referenced objects (static extraction): SYSADM.LOAD_INFO
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT TABLE_NAME, LOAD_DATE, REC_COUNT, SUBSCRIBE, SOURCE_LOAD_DATE, SOURCE_REC_COUNT, SOURCE_DB
from sysadm.LOAD_INFO@DWSPRD_LNK with read only
