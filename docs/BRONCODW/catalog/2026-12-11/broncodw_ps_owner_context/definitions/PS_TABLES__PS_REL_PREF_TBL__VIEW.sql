-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_REL_PREF_TBL
-- Object type: VIEW
-- Definition SHA-256: 0d1d4fa4ea7ff076f616432225ad5e30bac58016c8f32023e204a91179be55c8
-- Referenced objects (static extraction): SYSADM.PS_REL_PREF_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT RELIGIOUS_PREF, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_REL_PREF_TBL@DWSPRD_LNK with read only
