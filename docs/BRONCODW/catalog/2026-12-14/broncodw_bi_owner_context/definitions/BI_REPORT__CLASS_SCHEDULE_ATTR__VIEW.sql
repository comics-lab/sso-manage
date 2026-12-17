-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: CLASS_SCHEDULE_ATTR
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 0ebc74c78eff22d7249ebf8080c7b380ba4e6a130c8fc2d1b075496c54c28278
-- Referenced objects (static extraction): BI_REPORT.BI_REC_CLASS_ATTRIBUTES_DIM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
  "CLASS_SID", "CATTR_CRSE_ID", "CATTR_CRSE_OFFER_NBR", "CATTR_STRM", "CATTR_SESSION_CODE", 
  "CATTR_CLASS_SECTION", "2-Year Time Limit", "A-1 Oral Communication", "A-2 Written Communication", "A-3 Critical Thinking", "Activity", "American Cultural Perspectives", 
  "B-1 Physical Science", "B-2 Biological Sciences", "B-3 Laboratory Activity", "B-4 Math/Quant Reasoning", "B-5 Science and Tech Synthesis", 
  "C-1 Visual + Performing Arts", "C-2 Philosophy + Civilization", "C-3 Literature + Foreign Lang", 
  "C-4 Humanities Synthesis", "Course Match", "D-1 US Hst, Constitutn, Am Idl", "D-2 Hst, Econ, Political Sci", "D-3 Soc, Ant, Eth + Gen Stud", 
  "D-4 Social Science Synthesis", "English-Early Start", "Extended Education", "Graduate Division", "Honors Activity", "Honors Laboratory", 
  "Honors Service Learning Act", "Honors Service Learning Lab", "Honors Service Learning", "Honors", "Laboratory", "Lifelong Understand + Self Dev", 
  "Lower Division", "Math-Early Start", "Non-FTEs", "On Line", "Pre-Baccalaureate", "Proven Adopting", "Self Support Online", "Service Learning Activity", 
  "Service Learning Course", "Service Learning Laboratory", "Service Learning", "Teacher Cred Program Course", "University Open University", "Upper Division", 
  "Zero Cost Course Materials"
  FROM
(
SELECT 
BI_REPORT.BI_REC_CLASS_ATTRIBUTES_DIM.CLASS_SID "CLASS_SID",
BI_REPORT.BI_REC_CLASS_ATTRIBUTES_DIM.CATTR_CRSE_ID "CATTR_CRSE_ID",
BI_REPORT.BI_REC_CLASS_ATTRIBUTES_DIM.CATTR_CRSE_OFFER_NBR "CATTR_CRSE_OFFER_NBR",
BI_REPORT.BI_REC_CLASS_ATTRIBUTES_DIM.CATTR_STRM "CATTR_STRM",
BI_REPORT.BI_REC_CLASS_ATTRIBUTES_DIM.CATTR_SESSION_CODE "CATTR_SESSION_CODE",
BI_REPORT.BI_REC_CLASS_ATTRIBUTES_DIM.CATTR_CLASS_SECTION "CATTR_CLASS_SECTION",
BI_REPORT.BI_REC_CLASS_ATTRIBUTES_DIM.CATTR_CRSE_ATTR_VALUE_DESCR

FROM BI_REPORT.BI_REC_CLASS_ATTRIBUTES_DIM
)
PIVOT
(
COUNT(*) FOR CATTR_CRSE_ATTR_VALUE_DESCR IN 
  (
  '2-Year Time Limit' "2-Year Time Limit", 
  'A-1 Oral Communication' "A-1 Oral Communication", 
  'A-2 Written Communication' "A-2 Written Communication", 
  'A-3 Critical Thinking' "A-3 Critical Thinking", 
  'Activity' "Activity", 
  'American Cultural Perspectives' "American Cultural Perspectives", 
  'B-1 Physical Science' "B-1 Physical Science", 
  'B-2 Biological Sciences' "B-2 Biological Sciences", 
  'B-3 Laboratory Activity' "B-3 Laboratory Activity", 
  'B-4 Math/Quant Reasoning' "B-4 Math/Quant Reasoning", 
  'B-5 Science and Tech Synthesis' "B-5 Science and Tech Synthesis", 
  'C-1 Visual ' || chr(38) || ' Performing Arts' "C-1 Visual + Performing Arts", 
  'C-2 Philosophy ' || chr(38) || ' Civilization' "C-2 Philosophy + Civilization", 
  'C-3 Literature ' || chr(38) || ' Foreign Lang' "C-3 Literature + Foreign Lang",
  'C-4 Humanities Synthesis' "C-4 Humanities Synthesis", 
  'Course Match' "Course Match", 
  'D-1 US Hst, Constitutn, Am Idl' "D-1 US Hst, Constitutn, Am Idl", 
  'D-2 Hst, Econ, Political Sci' "D-2 Hst, Econ, Political Sci", 
  'D-3 Soc, Ant, Eth ' || chr(38) || ' Gen Stud' "D-3 Soc, Ant, Eth + Gen Stud", 
  'D-4 Social Science Synthesis' "D-4 Social Science Synthesis", 
  'English-Early Start' "English-Early Start", 
  'Extended Education' "Extended Education", 
  'Graduate Division' "Graduate Division", 
  'Honors Activity' "Honors Activity", 
  'Honors Laboratory' "Honors Laboratory", 
  'Honors Service Learning Act' "Honors Service Learning Act", 
  'Honors Service Learning Lab' "Honors Service Learning Lab", 
  'Honors Service Learning' "Honors Service Learning", 
  'Honors' "Honors", 
  'Laboratory' "Laboratory", 
  'Lifelong Understand ' || chr(38) || ' Self Dev' "Lifelong Understand + Self Dev", 
  'Lower Division' "Lower Division", 
  'Math-Early Start' "Math-Early Start", 
  'Non-FTEs' "Non-FTEs", 
  'On Line' "On Line", 
  'Pre-Baccalaureate' "Pre-Baccalaureate", 
  'Proven Adopting' "Proven Adopting", 
  'Self Support Online' "Self Support Online", 
  'Service Learning Activity' "Service Learning Activity", 
  'Service Learning Course' "Service Learning Course", 
  'Service Learning Laboratory' "Service Learning Laboratory", 
  'Service Learning' "Service Learning", 
  'Teacher Cred Program Course' "Teacher Cred Program Course", 
  'University Open University' "University Open University", 
  'Upper Division' "Upper Division", 
  'Zero Cost Course Material' "Zero Cost Course Materials"
  )
)
