-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_Q2S_IAP_NOTES
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: e70fe901f220bb316faf973f54144c62f018eb1fc1e417dbb6a8fd9fd0bfaf85
-- Referenced objects (static extraction): SYSADM.PS_Q2S_IAP_NOTES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, INSTITUTION, SAA_PLNR_SEQ, STRM, SUBJECT, CATALOG_NBR, SAA_PLNR_CRSE_SEQ, CRSE_ID, CRSE_OFFER_NBR, DESCR254
from sysadm.PS_Q2S_IAP_NOTES@DWSPRD_LNK with read only
