-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_TST_CREDIT_CRSE
-- Object type: VIEW
-- Definition SHA-256: e1b1f9bdfaa8040be0a4d05a92cab41191adbfbc262ead3ca1e85e10e84d8d60
-- Referenced objects (static extraction): SYSADM.PS_TST_CREDIT_CRSE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, TST_EQVLNCY, EFFDT, TEST_ID, TEST_COMPONENT, TRNSFR_EQVLNCY_CMP, CRSE_ID, CRSE_OFFER_NBR, UNT_TAKEN
from sysadm.PS_TST_CREDIT_CRSE@DWSPRD_LNK with read only
