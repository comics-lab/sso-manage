-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CITIZEN_STS_TBL
-- Object type: VIEW
-- Definition SHA-256: c2610304f6d1c8dc1a8142e314f5537d55eefa8d2642590ef10820ae75422f5d
-- Referenced objects (static extraction): SYSADM.PS_CITIZEN_STS_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT COUNTRY, CITIZENSHIP_STATUS, DESCR, DESCRSHORT
from sysadm.PS_CITIZEN_STS_TBL@DWSPRD_LNK with read only
