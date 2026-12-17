-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_RECRUITR_REGION
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 54ff4da3fc6efe1126da4c4cfb797c23bff275c13ccde9eaa17f8e8fdfcea777
-- Referenced objects (static extraction): SYSADM.PS_RECRUITR_REGION
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, ACAD_CAREER, RECRUITER_ID, EFFDT, ASSIGNMENT_STAGE, REGION, INCLUDE_EXCLUDE, SETID_REGION, TREE_EFFDT, TREE_NODE_NUM, TREE_NODE_NUM_END
from sysadm.PS_RECRUITR_REGION@DWSPRD_LNK with read only
