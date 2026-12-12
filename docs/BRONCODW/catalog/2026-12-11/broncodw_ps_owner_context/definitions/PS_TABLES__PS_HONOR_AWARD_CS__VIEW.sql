-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_HONOR_AWARD_CS
-- Object type: VIEW
-- Definition SHA-256: 0dec466588a4497075799cdee7a442ad2c9e68ef423b4ec5dbb88144f7eb734b
-- Referenced objects (static extraction): SYSADM.PS_HONOR_AWARD_CS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, DT_RECVD, INTERNAL_EXTERNAL, INSTITUTION, ACAD_CAREER, STRM, AWARD_CODE, DESCRFORMAL, GRANTOR, ACAD_PROG, ACAD_PLAN, TRANSCRIPT_LEVEL, AWRD_SYS_GENERATED
from sysadm.PS_HONOR_AWARD_CS@DWSPRD_LNK with read only
