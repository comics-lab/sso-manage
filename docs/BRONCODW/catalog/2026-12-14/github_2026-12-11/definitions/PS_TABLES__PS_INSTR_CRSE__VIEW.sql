-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_INSTR_CRSE
-- Object type: VIEW
-- Definition SHA-256: 5f44c2a063a2a1006727031850f284c69861e6eac892489c4aef61f7478aca50
-- Referenced objects (static extraction): SYSADM.PS_INSTR_CRSE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, EFFDT, INSTR_CRSE_NBR, ACAD_ORG, SUBJECT, CRSE_ID, CRSE_OFFER_NBR, CAMPUS
from sysadm.PS_INSTR_CRSE@DWSPRD_LNK with read only
