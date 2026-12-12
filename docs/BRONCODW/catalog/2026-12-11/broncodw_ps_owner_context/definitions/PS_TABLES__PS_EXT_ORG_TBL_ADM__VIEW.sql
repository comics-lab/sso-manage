-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_EXT_ORG_TBL_ADM
-- Object type: VIEW
-- Definition SHA-256: 7f9c7d026726d62105b2a005d76c2e93bc5b2cec12df8f9194985441ad49b657
-- Referenced objects (static extraction): SYSADM.PS_EXT_ORG_TBL_ADM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EXT_ORG_ID, EFFDT, EFF_STATUS, SCHOOL_CODE, LS_SCHOOL_TYPE, FICE_CD, ATP_CD, OFFERS_COURSES, ACT_CD, IPEDS_CD, SCHOOL_DISTRICT, ACCREDITED, TRANSCRIPT_XLATE, UNT_TYPE, EXT_TERM_TYPE, EXT_CAREER, SHARED_CATALOG, CATALOG_ORG, SCC_NCES_CD
from sysadm.PS_EXT_ORG_TBL_ADM@DWSPRD_LNK with read only
