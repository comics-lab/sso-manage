-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_POM_ACAD_PLN_VW
-- Object type: VIEW
-- Definition SHA-256: 78dec69959db9fdaaaa855280931bd09321558d0929683a4d78981f7af9fe291
-- Referenced objects (static extraction): SYSADM.PS_POM_ACAD_PLN_VW
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT ACAD_PLAN, PLANDESCR, PLANEFF_STATUS, ACAD_ORG, ORGDESCR, ORGDESCRSHORT, ORGDESCRFORMAL, ORGEFF_STATUS, SCHOOL, SCHOOLDESCR, SCHOOLDESCRSHORT, SCHOOLDESCRFORMAL, SCHOOLEFF_STATUS
from sysadm.PS_POM_ACAD_PLN_VW@DWSPRD_LNK with read only
