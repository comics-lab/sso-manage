-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ADM_ACTION_TBL
-- Object type: VIEW
-- Definition SHA-256: 82f8065244786fe76d67552361bf87a6f1517624319409e36e5ae65ed836437e
-- Referenced objects (static extraction): SYSADM.PS_ADM_ACTION_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT PROG_ACTION, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_ADM_ACTION_TBL@DWSPRD_LNK with read only
