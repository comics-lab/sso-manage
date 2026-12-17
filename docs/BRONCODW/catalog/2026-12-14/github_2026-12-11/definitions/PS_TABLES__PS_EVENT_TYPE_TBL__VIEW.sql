-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_EVENT_TYPE_TBL
-- Object type: VIEW
-- Definition SHA-256: ad5b83d9aa1358550f030182e14ebea9d39501cc480fa28f96c8ce2f4e69d726
-- Referenced objects (static extraction): SYSADM.PS_EVENT_TYPE_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CAMPUS_EVENT_TYPE, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_EVENT_TYPE_TBL@DWSPRD_LNK with read only
