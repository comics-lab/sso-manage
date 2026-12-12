-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STDNT_ENRL_APPT
-- Object type: VIEW
-- Definition SHA-256: f7ce84bbff4248c4fcff7537fea7333ccf00eb7a1367c7634fd2accfe953ab43
-- Referenced objects (static extraction): SYSADM.PS_STDNT_ENRL_APPT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, INSTITUTION, STRM, SESSION_CODE, SSR_APPT_BLOCK, APPOINTMENT_NBR, SSR_SELECT_LIMIT, APPT_LIMIT_ID, MAX_TOTAL_UNIT, MAX_NOGPA_UNIT, MAX_AUDIT_UNIT, MAX_WAIT_UNIT, SSR_APPT_STDT_BLCK, INCL_WAIT_IN_TOT
from sysadm.PS_STDNT_ENRL_APPT@DWSPRD_LNK with read only
