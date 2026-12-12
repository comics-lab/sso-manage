-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_POM_PLN_DPT_SCH
-- Object type: VIEW
-- Definition SHA-256: 28de93bf665d1e78ae51b0346abcdd7021f75a94842b20e964fe74d42ef4d290
-- Referenced objects (static extraction): SYSADM.PS_POM_PLN_DPT_SCH
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT ACAD_PLAN, ACAD_PLAN_DESCR, DEPARTMENT, DEPT_DESCR, SCHOOL, SCHOOL_DESCR, PERCENT_OWNED
from sysadm.PS_POM_PLN_DPT_SCH@DWSPRD_LNK with read only
