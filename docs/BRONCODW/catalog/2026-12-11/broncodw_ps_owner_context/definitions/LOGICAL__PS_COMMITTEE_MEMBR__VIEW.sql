-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_COMMITTEE_MEMBR
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 99d073fd14f1824cfeebf164dd515ff4ca8b319b913ad6153c85c9d9009419cc
-- Referenced objects (static extraction): SYSADM.PS_COMMITTEE_MEMBR
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, COMMITTEE_ID, EFFDT, COMMITTEE_MEMBER, EMPLID, COMMITTEE_ROLE, START_DT, END_DT
from sysadm.PS_COMMITTEE_MEMBR@DWSPRD_LNK with read only
