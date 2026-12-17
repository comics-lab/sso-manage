-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_STDNT_TRANS_UNITS
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 28f38edb78c087727fba8bcc74a31fc30701308743345fcf6861e304ffb44d4a
-- Referenced objects (static extraction): PS_TABLES.PS_STDNT_CAR_TERM, BEFORE, BI_REPORT.BI_REC_STDNT_CAR_TERM_TRNUNITS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
SELECT 
EMPLID CTERM_EMPLID
,ACAD_CAREER CTERM_ACAD_CAREER
,TRUNC(SUM(TRN_UNITS),2) TRANS_UNITS
FROM
(
(SELECT 
a.EMPLID, a.STRM, a.ACAD_CAREER,
(CASE WHEN b.MAX_STRM >'2186'
THEN
((A.unt_trnsfr + A.trf_passed_gpa + A.trf_passed_nogpa + A.unt_test_credit + A.unt_other - A.tc_units_adjust)* (0.66667))
ELSE 
(A.unt_trnsfr + A.trf_passed_gpa + A.trf_passed_nogpa + A.unt_test_credit + A.unt_other - A.tc_units_adjust)  
END)
as TRN_UNITS

FROM
(SELECT 
       SCTERM.EMPLID,
       SCTERM.ACAD_CAREER,
       SCTERM.STRM,
       SCTERM.UNT_TRNSFR,
       SCTERM.TRF_PASSED_GPA,
       SCTERM.TRF_PASSED_NOGPA,
       SCTERM.UNT_TEST_CREDIT,
       SCTERM.UNT_OTHER,
       SCTERM.TC_UNITS_ADJUST,
       SCTERM.UNT_TAKEN_PRGRSS

FROM   PS_TABLES.PS_STDNT_CAR_TERM    SCTERM
)a,
(SELECT EMPLID, ACAD_CAREER, MAX(STRM) AS MAX_STRM
FROM
(SELECT 
       SCTERM.EMPLID,
       SCTERM.ACAD_CAREER,
       SCTERM.STRM,
       SCTERM.UNT_TRNSFR,
       SCTERM.TRF_PASSED_GPA,
       SCTERM.TRF_PASSED_NOGPA,
       SCTERM.UNT_TEST_CREDIT,
       SCTERM.UNT_OTHER,
       SCTERM.TC_UNITS_ADJUST,
       SCTERM.UNT_TAKEN_PRGRSS

FROM   PS_TABLES.PS_STDNT_CAR_TERM    SCTERM
)
WHERE UNT_TAKEN_PRGRSS>0
GROUP BY EMPLID, ACAD_CAREER

)b

WHERE
a.EMPLID = b.EMPLID AND
a.ACAD_CAREER = b.ACAD_CAREER AND
a.STRM<'2186'

)
UNION ALL
(

select EMPLID, STRM, ACAD_CAREER, 
(A.unt_trnsfr + A.trf_passed_gpa + A.trf_passed_nogpa + A.unt_test_credit + A.unt_other - A.tc_units_adjust)as TRN_UNITS 
from (SELECT 
       SCTERM.EMPLID,
       SCTERM.ACAD_CAREER,
       SCTERM.STRM,
       SCTERM.UNT_TRNSFR,
       SCTERM.TRF_PASSED_GPA,
       SCTERM.TRF_PASSED_NOGPA,
       SCTERM.UNT_TEST_CREDIT,
       SCTERM.UNT_OTHER,
       SCTERM.TC_UNITS_ADJUST,
       SCTERM.UNT_TAKEN_PRGRSS

FROM   PS_TABLES.PS_STDNT_CAR_TERM    SCTERM
)a
where STRM > '2186' )
)
GROUP BY EMPLID,ACAD_CAREER

/*--FROM BEFORE 02-02-2024 -- FILTER

SELECT cterm_emplid, cterm_acad_career, TRUNC(SUM(TRN_UNITS),2) AS TRANS_UNITS 
FROM BI_REPORT.Bi_Rec_Stdnt_Car_Term_trnunits group by cterm_emplid, cterm_acad_career 
*/


)
