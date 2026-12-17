-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STDNT_TEST
-- Object type: VIEW
-- Definition SHA-256: e56bb7b41281e9ee76d8366a84c971ed0e01492bd8f6734c22009b0834cf13e9
-- Referenced objects (static extraction): SYSADM.PS_STDNT_TEST
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, TEST_ID, CHKLST_ITM_UPDT
from sysadm.PS_STDNT_TEST@DWSPRD_LNK with read only
