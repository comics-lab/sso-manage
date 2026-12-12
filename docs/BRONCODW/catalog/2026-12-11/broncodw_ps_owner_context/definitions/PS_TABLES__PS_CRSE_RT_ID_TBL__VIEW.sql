-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CRSE_RT_ID_TBL
-- Object type: VIEW
-- Definition SHA-256: 1bea166de642aaa7049ca6a23e31dd8712b3e8494063392f464cb93a8c01e3d5
-- Referenced objects (static extraction): SYSADM.PS_CRSE_RT_ID_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, CRSE_RATE_ID, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, AUDIT_RT_FLAG, CAREER_SP, GROUP_SP, SSF_PROGRAM_SP, PLAN_SP, SSF_COHORT_YR_SP
from sysadm.PS_CRSE_RT_ID_TBL@DWSPRD_LNK with read only
