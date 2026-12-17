-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_POM_SA_DRH_TAKN
-- Object type: VIEW
-- Definition SHA-256: d2ccfeb9a99b7faa67f8d6e3d7b77dcc9a6f645e11f41fb153b2946c8f54a2ea
-- Referenced objects (static extraction): SYSADM.PS_POM_SA_DRH_TAKN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT STRM, POM_REG_ACT_GROUP, POM_REG_ACT_SEQ, POM_REG_TAKN_HDCNT, POM_REG_TAKN_FTES
from sysadm.PS_POM_SA_DRH_TAKN@DWSPRD_LNK with read only
