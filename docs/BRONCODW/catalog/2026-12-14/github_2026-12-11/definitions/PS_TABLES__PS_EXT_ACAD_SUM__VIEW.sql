-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_EXT_ACAD_SUM
-- Object type: VIEW
-- Definition SHA-256: 3e036c9a1f72909eb839ab1a1fbe55b9cceeb81a8bbcab092634f7877844ad7d
-- Referenced objects (static extraction): SYSADM.PS_EXT_ACAD_SUM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, EXT_ORG_ID, EXT_CAREER, EXT_DATA_NBR, EXT_SUMM_TYPE, EXT_ACAD_LEVEL, TERM_YEAR, EXT_TERM_TYPE, EXT_TERM, INSTITUTION, UNT_TYPE, UNT_ATMP_TOTAL, UNT_COMP_TOTAL, CLASS_RANK, CLASS_SIZE, GPA_TYPE, EXT_GPA, CONVERT_GPA, PERCENTILE, RANK_TYPE
from sysadm.PS_EXT_ACAD_SUM@DWSPRD_LNK with read only
