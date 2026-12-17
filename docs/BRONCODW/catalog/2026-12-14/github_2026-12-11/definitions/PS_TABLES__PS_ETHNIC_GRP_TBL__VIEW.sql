-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ETHNIC_GRP_TBL
-- Object type: VIEW
-- Definition SHA-256: db7d2ec06cabbbbfcf970d4afb7e0e3d4f1f389df2f0e00cd66bcf85592b232b
-- Referenced objects (static extraction): SYSADM.PS_ETHNIC_GRP_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, ETHNIC_GRP_CD, EFFDT, EFF_STATUS, DESCR50, DESCRSHORT, ETHNIC_CATEGORY, ETHNIC_GROUP
from sysadm.PS_ETHNIC_GRP_TBL@DWSPRD_LNK with read only
