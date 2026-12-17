-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_SA_TEST_CMP_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: f9c5b43bffaa9b05855de8b7c7043c4113da99a64132f3d63f31b38f99eb39be
-- Referenced objects (static extraction): SYSADM.PS_SA_TEST_CMP_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT TEST_COMPONENT, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_SA_TEST_CMP_TBL@DWSPRD_LNK with read only
