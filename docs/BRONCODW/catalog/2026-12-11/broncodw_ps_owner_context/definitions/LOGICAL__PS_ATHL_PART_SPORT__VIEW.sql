-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ATHL_PART_SPORT
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: f56ea1450d79b00b2f15fb6cd97c8971cc693f315afdc63ea4e6fe9bcfea1902
-- Referenced objects (static extraction): SYSADM.PS_ATHL_PART_SPORT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, SPORT
from sysadm.PS_ATHL_PART_SPORT@DWSPRD_LNK with read only
