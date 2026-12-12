-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_TERM_VAL_TBL
-- Object type: VIEW
-- Definition SHA-256: f8fe14a7ac14441aaf1d8d1ea0c24700b43d28210d0290f43b6f5991eac34e54
-- Referenced objects (static extraction): SYSADM.PS_TERM_VAL_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT STRM, DESCR, DESCRSHORT, NEXT_CLASS_NO, SSR_SSCLS_STD_BDT, SSR_SSCLS_STD_EDT, SSR_SSCLS_INSR_BDT, SSR_SSCLS_INSR_EDT
from sysadm.PS_TERM_VAL_TBL@DWSPRD_LNK with read only
