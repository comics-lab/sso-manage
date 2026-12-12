-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_POM_SA_REG_TBL
-- Object type: VIEW
-- Definition SHA-256: 8407e056873a4cca3e386a269338c3e0117334e9f3d6687b7d16bebeb01e0250
-- Referenced objects (static extraction): SYSADM.PS_POM_SA_REG_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT STRM, POM_REG_ACT_GROUP, POM_REG_ACT_SEQ, POM_REG_ACT_DATE, POM_REG_ACT_DESCR
from sysadm.PS_POM_SA_REG_TBL@DWSPRD_LNK with read only
