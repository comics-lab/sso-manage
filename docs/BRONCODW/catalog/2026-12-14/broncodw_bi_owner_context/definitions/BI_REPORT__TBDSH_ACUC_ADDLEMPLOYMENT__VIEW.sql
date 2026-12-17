-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: TBDSH_ACUC_ADDLEMPLOYMENT
-- Object type: VIEW
-- Source classification: UNKNOWN_PROVENANCE
-- Expected use: REVIEW_REQUIRED
-- Definition SHA-256: 34685fdac0b0c72b6ccb1273da9ea12395d873824b1d75d62a30a594f1ad4dde
-- Referenced objects (static extraction): ACUC_ADDITIONALEMPLYMENT.FORMS, ACUC_ADDITIONALEMPLYMENT.APP_DATES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT empl_id,empl_id as emplid, strm,form_id,sum(hours) hours, working_date,deptid,description, ACAD_YEAR 
FROM(
SELECT a.form_id,b.hours,working_date,empl_id,strm
,a.ACAD_YEAR
,a.deptid
,a.description
/*,POSITION
,SUBMIT_DATE
,FORM_TYPE
,TITLE
,FRACTION
,COLLEGE_DEAN
,ACAD_YEAR
,DEPTID*/

FROM
(SELECT * FROM acuc_additionalemplyment.forms@CPPPRD_ADDEMP 
WHERE --empl_id = empl_id and 
form_status = '1')a
INNER JOIN
(SELECT b.*, 
(CASE
WHEN SUBSTR(STRM,4,1)IN('1','3') THEN '20'||SUBSTR(STRM,2,2)
WHEN SUBSTR(STRM,4,1)IN ('5','7') THEN TO_CHAR(TO_NUMBER('20' || SUBSTR(STRM,2,2)) + 1)
END) as ACAD_YEAR
FROM acuc_additionalemplyment.app_dates@CPPPRD_ADDEMP B--WHERE strm= strm
)b
ON a.form_id = b.form_id 
AND a.ACAD_YEAR = b.ACAD_YEAR 
ORDER BY a.form_id
)
GROUP BY working_date,empl_id,form_id,strm,deptid,description, ACAD_YEAR
ORDER BY working_date desc
