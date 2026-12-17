-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STDNT_GROUP_TBL
-- Object type: VIEW
-- Definition SHA-256: 1f08ae3bc4cc317ebff13f043d68718ec8f57c496eeb0b4a94bc926e185088cb
-- Referenced objects (static extraction): SYSADM.PS_STDNT_GROUP_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, STDNT_GROUP, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_STDNT_GROUP_TBL@DWSPRD_LNK with read only
