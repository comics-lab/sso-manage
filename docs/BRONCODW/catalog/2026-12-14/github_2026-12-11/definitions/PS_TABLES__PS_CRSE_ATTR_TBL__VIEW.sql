-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CRSE_ATTR_TBL
-- Object type: VIEW
-- Definition SHA-256: 397840a5de63761989e738ec5ce3913a0152e9a814ac76a7887ceb6ccf787a3b
-- Referenced objects (static extraction): SYSADM.PS_CRSE_ATTR_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CRSE_ATTR, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, SSR_SHOW_CLSRCH
from sysadm.PS_CRSE_ATTR_TBL@DWSPRD_LNK with read only
