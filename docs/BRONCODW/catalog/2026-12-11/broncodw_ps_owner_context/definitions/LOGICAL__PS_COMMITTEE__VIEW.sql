-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_COMMITTEE
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 7b803f223cfc7b32ea9a28eff677f0b893a91be2213c16423e9a1209ee5fb444
-- Referenced objects (static extraction): SYSADM.PS_COMMITTEE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, COMMITTEE_ID, EFFDT, EFF_STATUS, DESCR, COMMITTEE_TYPE
from sysadm.PS_COMMITTEE@DWSPRD_LNK with read only
