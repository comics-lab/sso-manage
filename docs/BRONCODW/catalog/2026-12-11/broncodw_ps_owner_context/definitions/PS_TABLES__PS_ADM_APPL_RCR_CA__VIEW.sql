-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ADM_APPL_RCR_CA
-- Object type: VIEW
-- Definition SHA-256: 12ac73bf8abb492e60fdfebb99fb65d80d7a76155b28271ae825d1b8ac79daa7
-- Referenced objects (static extraction): SYSADM.PS_ADM_APPL_RCR_CA
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, STDNT_CAR_NBR, ADM_APPL_NBR, INSTITUTION, RECRUITMENT_CAT, RECRUIT_SUB_CAT
from sysadm.PS_ADM_APPL_RCR_CA@DWSPRD_LNK with read only
