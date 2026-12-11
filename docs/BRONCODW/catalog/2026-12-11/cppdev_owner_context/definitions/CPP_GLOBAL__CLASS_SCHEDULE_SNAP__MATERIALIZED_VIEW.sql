-- Target: CPPDEV.WORLD
-- Owner: CPP_GLOBAL
-- Object: CLASS_SCHEDULE_SNAP
-- Object type: MATERIALIZED VIEW
-- Definition SHA-256: bd7f20e90769118f102c036354e415a39f0639388c1f3e0762205a7143a05a25
-- Referenced objects (static extraction): STUEVAL_SNAPS.CLASS_SCHEDULE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CLASS_TERM_CD,
     CLASS_CLASS_NBR,
       CLASS_SUBJECT_CD,
       CLASS_CATALOG_NBR,
       CLASS_SECTION,
       CLASS_TERM_LDESC,
       CLASS_SESSION_CD,
      CLASS_SESSION_LDESC,
      CLASS_CLASS_STAT,
       CLASS_CLASS_STAT_LDESC,
     CLASS_ENRL_CAP,
CLASS_ENRL_TOT,
      CLASS_COMPONENT_CD,
       CLASS_COMPONENT_LDESC,
       CLASS_INSTRUCTION_MODE,
       CLASS_INSTRUCTION_MODE_LDESC,
    CLASS_DESCR,
       CLASS_CRS_TOPIC_ID,
       CLASSM_MEETING_PAT_DESCR,
       CLASS_ACAD_GROUP_CD,
       CLASS_ACAD_GROUP_LDESC,
      CLASS_ACAD_ORG,
      CLASS_ACAD_ORG_LDESC
from (select * from stueval_snaps.class_schedule@stueval_broncodw)
