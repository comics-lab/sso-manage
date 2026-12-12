-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_MLSTN_ATMPT
-- Object type: VIEW
-- Definition SHA-256: 8ca1f9e8911ce2ae7c11664fd33e241b9ace321a5d2af7756fb8580cef6da306
-- Referenced objects (static extraction): SYSADM.PS_MLSTN_ATMPT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, ACAD_CAREER, ACAD_PROG, EFFDT, ACAD_PLAN, MILESTONE_NBR, ATTEMPT_NBR, GRADING_SCHEME, GRADING_BASIS, CRSE_GRADE_INPUT, MILESTONE_COMPLETE, HOW_ATTEMPTED, DATE_ATTEMPTED
from sysadm.PS_MLSTN_ATMPT@DWSPRD_LNK with read only
