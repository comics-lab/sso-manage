-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_APPOINTMENT_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 86c4a0d36e9b54dbba58ff16b849c2d572541ce5c4694ddbe9defb7a649f8265
-- Referenced objects (static extraction): SYSADM.PS_APPOINTMENT_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, ACAD_CAREER, STRM, SESSION_CODE, SSR_APPT_BLOCK, APPOINTMENT_NBR, APPT_START_DATE, APPT_START_TIME, APPT_END_DATE, APPT_END_TIME, SSR_APPT_NBR_STDNT, SSR_APPT_STD_ASGN
from sysadm.PS_APPOINTMENT_TBL@DWSPRD_LNK with read only
