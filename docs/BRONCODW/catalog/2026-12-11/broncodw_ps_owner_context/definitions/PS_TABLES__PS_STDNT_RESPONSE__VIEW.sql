-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STDNT_RESPONSE
-- Object type: VIEW
-- Definition SHA-256: 328cb433afca3d381353e55bddebd6a1bcf6d9f613fd6a68861f4bad0bae6354
-- Referenced objects (static extraction): SYSADM.PS_STDNT_RESPONSE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, STDNT_CAR_NBR, ADM_APPL_NBR, SEQNUM, EXT_ORG_ID, RESPONSE_REASON, RESPONSE_DT, DESCR
from sysadm.PS_STDNT_RESPONSE@DWSPRD_LNK with read only
