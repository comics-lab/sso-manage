-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_MAJOR_TBL
-- Object type: VIEW
-- Definition SHA-256: f1cd196e0fffae58ab8bf75356950d3dac13a7a94eaff04c9f77257b9029e6d8
-- Referenced objects (static extraction): SYSADM.PS_MAJOR_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT MAJOR_CODE, GVT_DESCR70, DESCR, DESCRSHORT
from sysadm.PS_MAJOR_TBL@DWSPRD_LNK with read only
