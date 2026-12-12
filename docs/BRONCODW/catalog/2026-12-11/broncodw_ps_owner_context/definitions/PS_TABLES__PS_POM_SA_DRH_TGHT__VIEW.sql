-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_POM_SA_DRH_TGHT
-- Object type: VIEW
-- Definition SHA-256: f77a20f99103bfc7da892f27f1f72865855bb248769302ede9f62621c0365e93
-- Referenced objects (static extraction): SYSADM.PS_POM_SA_DRH_TGHT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT STRM, ACAD_GROUP, ACAD_ORG, POM_REG_TGHT_FTES, POM_REG_TGHT_SCNT
from sysadm.PS_POM_SA_DRH_TGHT@DWSPRD_LNK with read only
