-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_RESIDENCY_TBL
-- Object type: VIEW
-- Definition SHA-256: 863eeecf24791581ab3f7d23fccd7b58ed73df745d13a9396ed71c2987ca9011
-- Referenced objects (static extraction): SYSADM.PS_RESIDENCY_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT RESIDENCY, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_RESIDENCY_TBL@DWSPRD_LNK with read only
