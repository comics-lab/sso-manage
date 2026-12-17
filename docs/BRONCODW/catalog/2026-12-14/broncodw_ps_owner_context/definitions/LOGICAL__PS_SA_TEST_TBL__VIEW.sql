-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_SA_TEST_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 0be58b64cf56f780eb8b4aba94865f7cc4155f872c56ea27b7848f988d801dc9
-- Referenced objects (static extraction): SYSADM.PS_SA_TEST_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT TEST_ID, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, TESTING_AGENCY, SCC_ENTITY_ID
from sysadm.PS_SA_TEST_TBL@DWSPRD_LNK with read only
