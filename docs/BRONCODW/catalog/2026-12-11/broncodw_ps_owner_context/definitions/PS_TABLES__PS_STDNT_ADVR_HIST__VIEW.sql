-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STDNT_ADVR_HIST
-- Object type: VIEW
-- Definition SHA-256: 309a673ddf95c0ff97e9e270b8e7f31f16cdc224b50323885b6eafd93e228677
-- Referenced objects (static extraction): SYSADM.PS_STDNT_ADVR_HIST
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, EFFDT, ADVISOR_ROLE, STDNT_ADVISOR_NBR, ACAD_PROG, ADVISOR_ID, ACAD_CAREER, ACAD_PLAN, APPROVE_ENRLMT, APPROVE_GRAD, GRAD_APPROVED, COMMITTEE_ID, COMM_PERS_CD, SSR_ADVR_PERCNT
from sysadm.PS_STDNT_ADVR_HIST@DWSPRD_LNK with read only
