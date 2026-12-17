-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_RTNG_CMPDEF_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 5799b37e64811340e63a62a4b90b0cdf0c09b4b076bdbd034b32e8312a563911
-- Referenced objects (static extraction): SYSADM.PS_RTNG_CMPDEF_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, RATING_CMP, DESCR, DESCRSHORT
from sysadm.PS_RTNG_CMPDEF_TBL@DWSPRD_LNK with read only
