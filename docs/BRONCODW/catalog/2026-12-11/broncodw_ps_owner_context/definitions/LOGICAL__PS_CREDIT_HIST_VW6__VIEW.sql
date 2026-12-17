-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CREDIT_HIST_VW6
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 4ba66d385fab136eade098062d6e04d6f9875b47fbc882d6313d2178d14b691c
-- Referenced objects (static extraction): SYSADM.PS_CREDIT_HIST_VW6
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT BUSINESS_UNIT, EMPLID, EFFDT, AGING_SET, ACCOUNT_NBR, ACCOUNT_TERM, AGE_CATEGORY, DESCR, AMOUNT, LAST_DTTM_UPDATE
from sysadm.PS_CREDIT_HIST_VW6@DWSPRD_LNK with read only
