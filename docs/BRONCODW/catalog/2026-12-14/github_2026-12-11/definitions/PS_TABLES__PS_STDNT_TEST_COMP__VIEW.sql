-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STDNT_TEST_COMP
-- Object type: VIEW
-- Definition SHA-256: d3101904f3da4c388ad20701fdfe5d0f335ea54d22be3cddaa98712ac33164ee
-- Referenced objects (static extraction): SYSADM.PS_STDNT_TEST_COMP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, TEST_ID, TEST_COMPONENT, TEST_DT, LS_DATA_SOURCE, SCORE, SCORE_LETTER, EXT_ACAD_LEVEL, DATE_LOADED, PERCENTILE, TEST_ADMIN, TEST_INDEX
from sysadm.PS_STDNT_TEST_COMP@DWSPRD_LNK with read only
