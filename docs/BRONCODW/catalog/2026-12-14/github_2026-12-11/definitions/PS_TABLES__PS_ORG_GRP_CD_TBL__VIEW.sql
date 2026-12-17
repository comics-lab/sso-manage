-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ORG_GRP_CD_TBL
-- Object type: VIEW
-- Definition SHA-256: 83e86cf1d2bdb52bb6bb560db49ff7dce84b45a951e965bb0b2801ffca34d2bd
-- Referenced objects (static extraction): SYSADM.PS_ORG_GRP_CD_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT ORG_GRP_TYPE, ORG_GRP_CD, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_ORG_GRP_CD_TBL@DWSPRD_LNK with read only
