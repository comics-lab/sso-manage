-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_BLDG_TBL
-- Object type: VIEW
-- Definition SHA-256: a139733be3e4d71024573cba73c46df84d806e7ee3a217c57d3eda8764891e48
-- Referenced objects (static extraction): SYSADM.PS_BLDG_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT BLDG_CD, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, SCC_LATITUDE, SCC_LONGITUDE
from sysadm.PS_BLDG_TBL@DWSPRD_LNK with read only
