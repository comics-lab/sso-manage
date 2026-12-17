-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_EXT_ACAD_SUBJ
-- Object type: VIEW
-- Definition SHA-256: f19701e0271466cff0184fe7f62ec0b377101d1f570d0c91a4dfebd4e453a478
-- Referenced objects (static extraction): SYSADM.PS_EXT_ACAD_SUBJ
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, EXT_ORG_ID, EXT_CAREER, EXT_DATA_NBR, EXT_SUBJECT_AREA, COURSE_LEVEL, UNT_ATMP_TOTAL, UNT_COMP_TOTAL, TOTAL_CRSE_COMP, TOTAL_CRSE_ATMP, GPA_TYPE, EXT_GPA, CONVERT_GPA, INSTITUTION, UNT_TYPE
from sysadm.PS_EXT_ACAD_SUBJ@DWSPRD_LNK with read only
