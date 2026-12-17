-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_POM_FTES_T_GOAL
-- Object type: VIEW
-- Definition SHA-256: 8a715eefdc74bf771d58ff4421dd63292a0d651d337b561309082f1d5e84633b
-- Referenced objects (static extraction): SYSADM.PS_POM_FTES_T_GOAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT STRM,ACAD_GROUP,ACAD_ORG,SUBJECT,POM_REG_TGHT_FTES
from sysadm.PS_POM_FTES_T_GOAL@DWSPRD_LNK with read only
