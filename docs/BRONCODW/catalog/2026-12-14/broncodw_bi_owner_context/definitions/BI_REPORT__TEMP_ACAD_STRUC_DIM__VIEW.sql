-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: TEMP_ACAD_STRUC_DIM
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: e27490c41db4e1766b0e5473a67044c55620d8b47d706240377578f59ab99dff
-- Referenced objects (static extraction): PS_TABLES.PS_STDNT_ENRL, PS_TABLES.PS_ACAD_PROG
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(


select a.emplid,
b.acad_career, b.stdnt_car_nbr, b.acad_prog, b.prog_status, b.prog_action, b.action_dt, b.prog_reason,
b.admit_term, b.adm_appl_nbr, b.appl_prog_nbr, b.exp_grad_term, b.req_term, b.degr_chkout_stat,
c.acad_plan, c.declare_dt, c.plan_sequence,
d.acad_sub_plan
from 
(select distinct emplid from ps_tables.ps_stdnt_enrl where STRM >= '2055'  AND STDNT_ENRL_STATUS = 'E') a,
ps_tables.ps_acad_prog b, ps_tables.ps_acad_plan c, ps_tables.ps_acad_subplan d where 
a.emplid = b.emplid and
b.EFFDT = (SELECT MAX(b1.EFFDT) FROM ps_tables.PS_ACAD_PROG b1
                        WHERE b.EMPLID = b1.EMPLID AND
                              b.ACAD_CAREER = b1.ACAD_CAREER AND 
                              b.STDNT_CAR_NBR = b1.STDNT_CAR_NBR AND
                              b1.EFFDT <= SYSDATE) and
                               
b.EFFSEQ = (SELECT MAX(b2.EFFSEQ) FROM ps_tables.PS_ACAD_PROG b2
                        WHERE b.EMPLID = b2.EMPLID AND
                              b.ACAD_CAREER = b2.ACAD_CAREER AND 
                              b.STDNT_CAR_NBR = b2.STDNT_CAR_NBR AND
                              b.EFFDT = b2.EFFDT) and
                               b.EMPLID = c.EMPLID AND 
b.ACAD_CAREER = c.ACAD_CAREER AND 
b.STDNT_CAR_NBR = c.STDNT_CAR_NBR AND 
b.EFFDT = c.EFFDT AND
b.EFFSEQ  = c.EFFSEQ AND

C.EMPLID = d.EMPLID AND 
C.ACAD_CAREER = d.ACAD_CAREER AND
c.STDNT_CAR_NBR = d.STDNT_CAR_NBR AND
d.EFFDT  = d.EFFDT AND
d.EFFSEQ = d.EFFSEQ AND 
d.ACAD_PLAN = d.ACAD_PLAN

)
