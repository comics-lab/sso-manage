-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ACAD_DEGR_HONS
-- Object type: VIEW
-- Definition SHA-256: 7ba2b50cb9704f5f45640c861ca8d35983702dd0c18b49813469982376b48992
-- Referenced objects (static extraction): SYSADM.PS_ACAD_DEGR_HONS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, STDNT_DEGR, HONORS_NBR, HONORS_CODE, HONORS_AWARD_DT, DIPLOMA_PRINT_FL, TRNSCR_PRINT_FL, OPRID
from sysadm.PS_ACAD_DEGR_HONS@DWSPRD_LNK with read only
