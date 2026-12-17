-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_RELATION_AFFIL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: d983ab941367f21e0bfb7ac26408670cd51b612c0e15646bdd5812928dbf3b25
-- Referenced objects (static extraction): SYSADM.PS_RELATION_AFFIL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, RELATIONSHIP_NBR, EFFDT, LEGACY_NBR, INST_AFFILIATION, INSTITUTION, ACAD_PROG, FROM_DT, TO_DT
from sysadm.PS_RELATION_AFFIL@DWSPRD_LNK with read only
