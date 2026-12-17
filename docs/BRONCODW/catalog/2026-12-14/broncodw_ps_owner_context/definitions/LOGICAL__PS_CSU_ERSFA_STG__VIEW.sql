-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_ERSFA_STG
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 7a65ce0b49b9f9788b31a8874487616af6568a694c4e8ed3c74f736603df4036
-- Referenced objects (static extraction): SYSADM.PS_CSU_ERSFA_STG
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT OPRID, RUN_CNTL_ID, INSTITUTION, AID_YEAR, STRM, EMPLID, SSN, CSU_CO_TERM_CODE, CSU_CO_SCHOOL_CD, CSU_RPT_CODE, CSU_ERS_SUG_RVD, CSU_ERS_PELL_RVD, CSU_ERS_CG_RVD, CSU_ERS_FWS_RVD, CAMPUS_ID
from sysadm.PS_CSU_ERSFA_STG@DWSPRD_LNK with read only
