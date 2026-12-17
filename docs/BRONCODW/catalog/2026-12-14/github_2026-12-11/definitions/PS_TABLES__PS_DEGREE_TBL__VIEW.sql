-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_DEGREE_TBL
-- Object type: VIEW
-- Definition SHA-256: 7b570a64e819f876c7f3d3a1c315f7563f4b41282cf8e50c75fe03589f22b003
-- Referenced objects (static extraction): SYSADM.PS_DEGREE_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT DEGREE, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, YEARS_OF_EDUCATN, EDUCATION_LVL, DESCRFORMAL, INTERNAL_DEGREE
from sysadm.PS_DEGREE_TBL@DWSPRD_LNK with read only
