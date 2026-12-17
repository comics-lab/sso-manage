-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_POM_SA_PRJV_TBL
-- Object type: VIEW
-- Definition SHA-256: 45c682ff0a2fb24188227cea108081fe708715a77b9d69b89ed0dcf542495ea7
-- Referenced objects (static extraction): SYSADM.PS_POM_SA_PRJV_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT POM_REG_PROJ_AREA, POM_REG_PROJ_TERM, POM_REG_PROJ_FLD1, POM_REG_PROJ_FLD2, POM_REG_PROJ_FLD3, POM_REG_PROJ_FLD4, POM_REG_PROJ_FLD5, POM_REG_PROJ_QLFR
from sysadm.PS_POM_SA_PRJV_TBL@DWSPRD_LNK with read only
