-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ADM_APPL_RCTER
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 53d6eff57a19294394593e95bbfc26b57b2d00f5ca37a8c3244eaceec345149f
-- Referenced objects (static extraction): SYSADM.PS_ADM_APPL_RCTER
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, STDNT_CAR_NBR, ADM_APPL_NBR, INSTITUTION, RECRUITMENT_CAT, RECRUITER_ID, PROMPT_RECRUITER, PROMPT_REGN_CATG, PRIMARY_FLAG
from sysadm.PS_ADM_APPL_RCTER@DWSPRD_LNK with read only
