-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_RELIGIOUS_PREF
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 8d496817b27aa18d6ba5c201e610faf32ecb1a3b3a313418e51131f1aceeedcd
-- Referenced objects (static extraction): SYSADM.PS_RELIGIOUS_PREF
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, RELIGIOUS_PREF
from sysadm.PS_RELIGIOUS_PREF@DWSPRD_LNK with read only
