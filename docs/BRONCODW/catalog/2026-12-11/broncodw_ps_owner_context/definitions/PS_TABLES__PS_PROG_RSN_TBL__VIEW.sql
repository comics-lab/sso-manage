-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_PROG_RSN_TBL
-- Object type: VIEW
-- Definition SHA-256: 7dad41c864a9f58cac7068fdb1887f9a04e7e55715f64a9d85975e7ef1964470
-- Referenced objects (static extraction): SYSADM.PS_PROG_RSN_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, PROG_ACTION, PROG_REASON, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, DESCR250
from sysadm.PS_PROG_RSN_TBL@DWSPRD_LNK with read only
