-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_Q2S_IAP_COMMENT
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: d58406ae677cdab1cd5c425c54ed154f408df46e3db9f413089e1b902c3e637e
-- Referenced objects (static extraction): SYSADM.PS_Q2S_IAP_COMMENT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, INSTITUTION, SAA_PLNR_SEQ, DATETIME1, COMMON_ID, PERSON_NAME
from sysadm.PS_Q2S_IAP_COMMENT@DWSPRD_LNK with read only
