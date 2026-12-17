-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CRSE_EQUIV_TBL
-- Object type: VIEW
-- Definition SHA-256: 78258ad2d6ea0db077ae834c887e6d6c64ccb31f3e64424fdb8b77583324b7a1
-- Referenced objects (static extraction): SYSADM.PS_CRSE_EQUIV_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EQUIV_CRSE_ID, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_CRSE_EQUIV_TBL@DWSPRD_LNK with read only
