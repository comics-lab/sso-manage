-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_TST_CREDIT_COMP
-- Object type: VIEW
-- Definition SHA-256: 08bd5ea16ac46b82976f48716ed413ef8644782b51f0e5e5b4131a5acb959f4b
-- Referenced objects (static extraction): SYSADM.PS_TST_CREDIT_COMP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, TST_EQVLNCY, EFFDT, TEST_ID, TEST_COMPONENT, TRNSFR_EQVLNCY_CMP, DESCR, TRNSFR_PRIORITY, MIN_SCORE, MAX_SCORE, PERCENTILE, BEGIN_DT, END_DT, SSR_MAX_AGE
from sysadm.PS_TST_CREDIT_COMP@DWSPRD_LNK with read only
