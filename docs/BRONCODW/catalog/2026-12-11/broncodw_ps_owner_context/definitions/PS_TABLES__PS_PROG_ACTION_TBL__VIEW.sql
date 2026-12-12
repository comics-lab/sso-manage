-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_PROG_ACTION_TBL
-- Object type: VIEW
-- Definition SHA-256: ab315d41644d94581f3063111806748d9d10e6bdfd9f3757b95cca7d98ec0eaa
-- Referenced objects (static extraction): SYSADM.PS_PROG_ACTION_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT PROG_ACTION, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_PROG_ACTION_TBL@DWSPRD_LNK with read only
