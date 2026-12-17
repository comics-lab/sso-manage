-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_INST_FAMILY
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 1ec5c30d078db3b6a01721b847481ed5fa5881044a226459a03a5b09b53ac8ba
-- Referenced objects (static extraction): SYSADM.PS_INST_FAMILY
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, APP_SOURCE_CODE, MEMBER_SEQ, RELATIONSHIP_CD, ATTEND_COLLEGE, COLLEGE_TYPE, MEMBER_AGE, SFA_PF_NAME
from sysadm.PS_INST_FAMILY@DWSPRD_LNK with read only
