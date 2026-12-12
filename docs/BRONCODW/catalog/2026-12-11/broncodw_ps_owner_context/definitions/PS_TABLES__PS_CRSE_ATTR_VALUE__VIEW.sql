-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CRSE_ATTR_VALUE
-- Object type: VIEW
-- Definition SHA-256: aaa18448ac0dcbb7e3b28d291bcd3be122cfd9e58f67034c9988a72dc4d05a20
-- Referenced objects (static extraction): SYSADM.PS_CRSE_ATTR_VALUE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CRSE_ATTR, EFFDT, CRSE_ATTR_VALUE, DESCR, DESCRFORMAL, CATALOG_PRINT, SCHEDULE_PRINT, SSR_SHOW_CLSRCH
from sysadm.PS_CRSE_ATTR_VALUE@DWSPRD_LNK with read only
