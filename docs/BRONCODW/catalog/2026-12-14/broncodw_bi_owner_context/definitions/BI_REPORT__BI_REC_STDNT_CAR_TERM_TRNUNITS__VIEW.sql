-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_REC_STDNT_CAR_TERM_TRNUNITS
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 8ba1f9af6a3943c2cf6129e5db3fb27a107ba031524ceb975f169f50e54bd5ae
-- Referenced objects (static extraction): BI_REC_STDNT_CAR_TERM_ALLYRS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
(
select a.CTERM_EMPLID, a.CTERM_TERM_CD, a.CTERM_ACAD_CAREER,

CASE WHEN b.MAX_TERM > '2186' 
THEN
((A.unt_trnsfr + A.trf_passed_gpa + A.trf_passed_nogpa + A.unt_test_credit + A.unt_other - A.tc_units_adjust)* (0.66667))
ELSE 
(A.unt_trnsfr + A.trf_passed_gpa + A.trf_passed_nogpa + A.unt_test_credit + A.unt_other - A.tc_units_adjust)  
END
as TRN_UNITS

from BI_REC_STDNT_CAR_TERM_ALLYRS a,
(select CTERM_EMPLID, CTERM_ACAD_CAREER, max(CTERM_TERM_CD) as MAX_TERM from BI_REC_STDNT_CAR_TERM_ALLYRS where UNT_TAKEN_PRGRSS > 0
group by CTERM_EMPLID, CTERM_ACAD_CAREER) b
where 
a.CTERM_EMPLID = b.CTERM_EMPLID and
a.CTERM_ACAD_CAREER = b.CTERM_ACAD_CAREER and
a.CTERM_TERM_CD < '2186' 
)

UNION ALL

(
select CTERM_EMPLID, CTERM_TERM_CD, CTERM_ACAD_CAREER,
(A.unt_trnsfr + A.trf_passed_gpa + A.trf_passed_nogpa + A.unt_test_credit + A.unt_other - A.tc_units_adjust)as TRN_UNITS 
from BI_REC_STDNT_CAR_TERM_ALLYRS a
where CTERM_TERM_CD > '2186' 
)
)
