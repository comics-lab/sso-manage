-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_RATING_SCH_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: f8e4ee1ce790e20df0db12d8ca2747232df571c2e54d62569d9644f452a0319e
-- Referenced objects (static extraction): SYSADM.PS_RATING_SCH_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, RATING_SCHEME, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, RATING_TYPE, SUMMARY_SQC, TEST_SCORE_SQC, COURSE_SQC, SUBJECT_SQC, GENL_MATL_SQC, SUMMARY_MATL_GRP, TST_SCORE_MATL_GRP, COURSE_MATL_GRP, SUBJECT_MATL_GRP
from sysadm.PS_RATING_SCH_TBL@DWSPRD_LNK with read only
