-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_BUDGET_GRP_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 9fe438623f7b41f47a7602c8b9ea5d678c45944bde71dcbf0679bc68f618d840
-- Referenced objects (static extraction): SYSADM.PS_BUDGET_GRP_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, BUDGET_GROUP_CODE, AID_YEAR, ACAD_CAREER, STRM, DESCR, DESCRSHORT, HOUSING_TYPE, RESIDENCY_STATUS
from sysadm.PS_BUDGET_GRP_TBL@DWSPRD_LNK with read only
