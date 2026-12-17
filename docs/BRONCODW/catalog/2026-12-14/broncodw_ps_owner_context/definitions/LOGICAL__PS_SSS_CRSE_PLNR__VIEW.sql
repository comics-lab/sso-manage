-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_SSS_CRSE_PLNR
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: c148d2969ec4042f7ea90f9d288671c78a538fadbc56984dd5fbba58ecca5545
-- Referenced objects (static extraction): SYSADM.PS_SSS_CRSE_PLNR
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, INSTITUTION, SAA_PLNR_SEQ, SAA_PLNR_CRSE_SEQ, CRSE_ID, CRSE_OFFER_NBR, CRS_TOPIC_ID, SUBJECT, CATALOG_NBR, UNT_TAKEN, STRM, SAA_ADD_RG, SAA_ADD_RQ, SAA_ADD_RQL, SAA_USED_RG, SAA_USED_RQ, SAA_USED_RQL, LASTUPDOPRID, LASTUPDDTTM
from sysadm.PS_SSS_CRSE_PLNR@DWSPRD_LNK with read only
