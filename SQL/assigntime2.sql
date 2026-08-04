WITH assigntime_cte AS (
    SELECT DISTINCT
        AST_TERM_RES.TERM_SDESC,
        AST_CORE_TBL.ACAD_YEAR,
        AST_ITEM_TBL.TERM_STRM,
        AST_CORE_TBL.STATUS_CODE,
        AST_CORE_TBL.COLLEGE,
        AST_CORE_TBL.DEPARTMENT,
        AST_CORE_TBL.LAST_NAME,
        AST_CORE_TBL.FIRST_NAME,
        AST_CORE_TBL.BRONCOID,
        AST_ITEM_TBL.ITEM_ID,
        AST_ITEM_TBL.CORE_ID_FK,
        AST_ITEM_TBL.REASON_ID,
        AST_ITEM_TBL.REASON_OTHER,
        AST_ITEM_TBL.FUNDING_SOURCE_ID,
        AST_ITEM_TBL.FUNDING_SOURCE_OTHER,
        AST_ITEM_TBL.JUSTIFICATION,
        AST_ITEM_TBL.RATE_REIMB,
        AST_ITEM_TBL.WTU,
        AST_ITEM_TBL.RATE_TYPE,
        TRIM(
            AST_REASON_RES.REASON_CODE || ' ' ||
            AST_REASON_RES.REASON_SHORT || ' ' ||
            AST_ITEM_TBL.REASON_OTHER
        ) AS REASON_THING,
        TRIM(
            AST_FUNDING_RES.DUNDING_DESC || ' ' ||
            AST_ITEM_TBL.FUNDING_SOURCE_OTHER
        ) AS FUNDING_THING,
        AST_CORE_TBL.DEANS_APPROVAL,
        AST_CORE_TBL.DEANS_APP_DATE,
        AST_ITEM_TBL.PS_STATUS,
        AST_ITEM_TBL.PS_DATE
    FROM AST_ITEM_TBL
    INNER JOIN AST_CORE_TBL
        ON AST_ITEM_TBL.CORE_ID_FK = AST_CORE_TBL.CORE_ID
    LEFT OUTER JOIN AST_TERM_RES
        ON AST_ITEM_TBL.TERM_STRM = AST_TERM_RES.TERM_STRM
    LEFT OUTER JOIN AST_REASON_RES
        ON AST_ITEM_TBL.REASON_ID = AST_REASON_RES.REASON_ID
    LEFT OUTER JOIN AST_FUNDING_RES
        ON AST_ITEM_TBL.FUNDING_SOURCE_ID = AST_FUNDING_RES.FUNDING_ID
    )
SELECT
    TERM_SDESC,
    ACAD_YEAR,
    TERM_STRM,
    STATUS_CODE,
    COLLEGE,
    DEPARTMENT,
    LAST_NAME,
    FIRST_NAME,
    BRONCOID,
    ITEM_ID,
    CORE_ID_FK,
    REASON_ID,
    REASON_OTHER,
    FUNDING_SOURCE_ID,
    FUNDING_SOURCE_OTHER,
    JUSTIFICATION,
    RATE_REIMB,
    WTU,
    RATE_TYPE,
    REASON_THING,
    FUNDING_THING,
    DEANS_APPROVAL,
    DEANS_APP_DATE,
    PS_STATUS,
    PS_DATE
FROM assigntime_cte
    WHERE
        STATUS_CODE = 'U'
        AND ACAD_YEAR   LIKE '2025-2026'
        AND COLLEGE     LIKE '%%'
        AND DEPARTMENT  LIKE '%%'
        AND TERM_STRM   LIKE '%%'
ORDER BY
    TERM_STRM,
    COLLEGE,
    DEPARTMENT,
    LAST_NAME,
    FIRST_NAME,
    BRONCOID
;

CREATE OR REPLACE VIEW vw_assigntime AS
SELECT DISTINCT
    AST_TERM_RES.TERM_SDESC,
    AST_CORE_TBL.ACAD_YEAR,
    AST_ITEM_TBL.TERM_STRM,
    AST_CORE_TBL.STATUS_CODE,
    AST_CORE_TBL.COLLEGE,
    AST_CORE_TBL.DEPARTMENT,
    AST_CORE_TBL.LAST_NAME,
    AST_CORE_TBL.FIRST_NAME,
    AST_CORE_TBL.BRONCOID,
    AST_ITEM_TBL.ITEM_ID,
    AST_ITEM_TBL.CORE_ID_FK,
    AST_ITEM_TBL.REASON_ID,
    AST_ITEM_TBL.REASON_OTHER,
    AST_ITEM_TBL.FUNDING_SOURCE_ID,
    AST_ITEM_TBL.FUNDING_SOURCE_OTHER,
    AST_ITEM_TBL.JUSTIFICATION,
    AST_ITEM_TBL.RATE_REIMB,
    AST_ITEM_TBL.WTU,
    AST_ITEM_TBL.RATE_TYPE,
    TRIM(
        AST_REASON_RES.REASON_CODE || ' ' ||
        AST_REASON_RES.REASON_SHORT || ' ' ||
        AST_ITEM_TBL.REASON_OTHER
    ) AS REASON_THING,
    TRIM(
        AST_FUNDING_RES.DUNDING_DESC || ' ' ||
        AST_ITEM_TBL.FUNDING_SOURCE_OTHER
    ) AS FUNDING_THING,
    AST_CORE_TBL.DEANS_APPROVAL,
    AST_CORE_TBL.DEANS_APP_DATE,
    AST_ITEM_TBL.PS_STATUS,
    AST_ITEM_TBL.PS_DATE
FROM AST_ITEM_TBL
INNER JOIN AST_CORE_TBL
    ON AST_ITEM_TBL.CORE_ID_FK = AST_CORE_TBL.CORE_ID
LEFT OUTER JOIN (select distinct 
                    strm as term_strm, 
                    descrshort as term_sdesc 
                   from cpp_global.ps_term_tbl 
                  order by term_strm) AST_TERM_RES
    ON AST_ITEM_TBL.TERM_STRM = AST_TERM_RES.TERM_STRM
LEFT OUTER JOIN AST_REASON_RES
    ON AST_ITEM_TBL.REASON_ID = AST_REASON_RES.REASON_ID
LEFT OUTER JOIN AST_FUNDING_RES
    ON AST_ITEM_TBL.FUNDING_SOURCE_ID = AST_FUNDING_RES.FUNDING_ID
;

SELECT
    TERM_SDESC,
    ACAD_YEAR,
    TERM_STRM,
    STATUS_CODE,
    COLLEGE,
    DEPARTMENT,
    LAST_NAME,
    FIRST_NAME,
    BRONCOID,
    ITEM_ID,
    CORE_ID_FK,
    REASON_ID,
    REASON_OTHER,
    FUNDING_SOURCE_ID,
    FUNDING_SOURCE_OTHER,
    JUSTIFICATION,
    RATE_REIMB,
    WTU,
    RATE_TYPE,
    REASON_THING,
    FUNDING_THING,
    DEANS_APPROVAL,
    DEANS_APP_DATE,
    PS_STATUS,
    PS_DATE
FROM vw_assigntime
WHERE
    STATUS_CODE = 'U'
    AND ACAD_YEAR LIKE '2024-2025'
    AND COLLEGE LIKE '%%'
    AND DEPARTMENT LIKE '%%'
    AND TERM_STRM LIKE '%%'
ORDER BY
    TERM_STRM,
    COLLEGE,
    DEPARTMENT,
    LAST_NAME,
    FIRST_NAME,
    BRONCOID
fetch first 10 rows only
;



select * from vw_assigntime;



select distinct 
	term_strm,
	term_sdesc,
	term_ldesc,
	term_begin_dt,
	term_end_dt,
	term_category,
	term_cat_sdesc,
	term_cat_ldesc,
	term_acad_year,
	term_acad_year_desc,
	term_term_only,
	term_year_only,
	term_term_short_name,
	term_term_long_name,
	term_college_yr,
	term_college_yr_desc
from broncodata.bd_rec_term_dim@b_test
order by term_strm;


select * from cpp_global.ps_term_tbl;

select distinct 
    strm as term_strm,
    descrshort as term_sdesc
from cpp_global.ps_term_tbl
order by term_strm
;

SELECT 
	TERM_SDESC, 
	ACAD_YEAR, 
	TERM_STRM, 
	STATUS_CODE, 
	COLLEGE, 
	DEPARTMENT, 
	LAST_NAME, 
	FIRST_NAME, 
	BRONCOID, 
	ITEM_ID,
    DEANS_APPROVAL
  FROM vw_assigntime 
 WHERE STATUS_CODE   = 'U' 
   AND ACAD_YEAR  LIKE '2025-2026' 
   AND COLLEGE    LIKE '%%' 
   AND DEPARTMENT LIKE '%%' 
   AND TERM_STRM  LIKE '%%' 
 ORDER BY TERM_STRM, 
		  COLLEGE, 
		  DEPARTMENT, 
		  LAST_NAME, 
		  FIRST_NAME, 
		  BRONCOID
;



	CORE_ID_FK, 
	REASON_ID, 
	REASON_OTHER, 
	FUNDING_SOURCE_ID, 
	FUNDING_SOURCE_OTHER, 
	JUSTIFICATION, 
	RATE_REIMB, 
	WTU, 
	RATE_TYPE, 
	REASON_THING, 
	FUNDING_THING, 
	DEANS_APPROVAL, 
	DEANS_APP_DATE, 
	PS_STATUS, 
	PS_DATE 



-- , CORE_ID_FK, REASON_ID, REASON_OTHER, FUNDING_SOURCE_ID, FUNDING_SOURCE_OTHER, JUSTIFICATION, RATE_REIMB, WTU, RATE_TYPE, REASON_THING, FUNDING_THING, DEANS_APPROVAL, DEANS_APP_DATE, PS_STATUS, PS_DATE



SELECT 
        TERM_SDESC, 
        ACAD_YEAR, 
        TERM_STRM, 
        STATUS_CODE, 
        COLLEGE, 
        DEPARTMENT, 
        LAST_NAME, 
        FIRST_NAME, 
        BRONCOID, 
        ITEM_ID, 
        CORE_ID_FK, 
        REASON_ID, 
        REASON_OTHER, 
        FUNDING_SOURCE_ID, 
        FUNDING_SOURCE_OTHER, 
        JUSTIFICATION, 
        RATE_REIMB, 
        WTU, 
        RATE_TYPE,
        case 
            when trim(RATE_TYPE) = 'A' then 'Reimbursed'
            when trim(RATE_TYPE) = 'R' then 'Allocated'
            when trim(RATE_TYPE) = 'N' then 'Budgeted'
        end    as RATE_TYPE2,         
        REASON_THING, 
        FUNDING_THING, 
        DEANS_APPROVAL, 
        DEANS_APP_DATE, 
        PS_STATUS, 
        PS_DATE 
  FROM vw_assigntime 
 WHERE 
        STATUS_CODE = :STATUS_CODE 
    AND ACAD_YEAR LIKE :ACAD_YEAR 
    AND COLLEGE LIKE :COLLEGE 
    AND DEPARTMENT LIKE :DEPARTMENT 
    AND TERM_STRM LIKE :TERM_STRM 
 ORDER BY 
        TERM_STRM, 
        COLLEGE, 
        DEPARTMENT, 
        LAST_NAME, 
        FIRST_NAME, 
        BRONCOID
;

SELECT distinct reason_id, reason_other, spec_id FROM ast_item_tbl where item_id is not null order by reason_id; -- = :item_id;   -- 18294
SELECT reason_code, reason_short FROM ast_reason_res where reason_id is not null order by reason_code; -- = :reason_id; -- 14

SELECT spec_desc FROM ast_reason_spec where spec_id is not null; -- = :spec_id;
-- -----------------------------------------------------------------------------

SELECT 
      work_source_id, 
      work_source_dd,
--      item_id,
      (select acad_org_ldesc from ast_dept_res where acad_org = work_source_dd ) as dept,
      (select college_fdesc from ast_coll_res where college_code = work_source_dd ) as college,
      (select div_ldesc from ast_div_res where div_code = work_source_dd) as div
  FROM ast_item_tbl 
 where item_id like '%%' 
   and work_source_dd is not null

;
-- -----------------------------------------------------------------------------
select * from (
SELECT 
      funding_source_id, 
      funding_source_other, 
      funding_source_dd, 
      (select dunding_desc   from ast_funding_res where funding_id   = funding_source_id)  as src,
      (select acad_org_ldesc from ast_dept_res    where acad_org     = funding_source_dd ) as dept,
      (select college_fdesc  from ast_coll_res    where college_code = funding_source_dd ) as college,
      (select div_ldesc      from ast_div_res     where div_code     = funding_source_dd ) as div
  FROM ast_item_tbl 
 where funding_source_id like '%' 
   and funding_source_id in ( 1, 2, 3, 4, 6, 7, 8)
)
 where  not ( funding_source_id = 3 and div     is null )
    and not ( funding_source_id = 2 and college is null )
    and not ( funding_source_id = 1 and dept    is null )
    and not ( funding_source_id > 3 and src     is null )
;

SELECT 
      funding_source_id, 
      funding_source_other, 
      funding_source_dd, 
      (select dunding_desc   from ast_funding_res where funding_id   = funding_source_id)  as src,
      (select acad_org_ldesc from ast_dept_res    where acad_org     = funding_source_dd ) as dept,
      (select college_fdesc  from ast_coll_res    where college_code = funding_source_dd ) as college,
      (select div_ldesc      from ast_div_res     where div_code     = funding_source_dd ) as div
  FROM ast_item_tbl 
 where funding_source_id like '%' 
   and funding_source_id in ( 1, 2, 3, 4, 6, 7, 8)
;

-- -----------------------------------------------------------------------------
select 
     reason_code ||
     case when reason_other is null
          then ''
          else ' - ' || reason_other
      end ||
     case when spec_id is null
          then ''
          else ' - ' || to_char(spec_id)
      end as spec
from (
SELECT distinct
      A.reason_id, 
      A.reason_other, 
      A.spec_id,
      trim(R.reason_code || ' ' || R.reason_short) as reason_code
  FROM ast_item_tbl A
    join ast_reason_res R on
       R.reason_id = A.reason_id
 where A.item_id like :item_id
 order by 1,4
 ) 
 ;

SELECT 
      reason_code || ' ' || reason_short as reason_code
  FROM ast_reason_res 
 where reason_id like :reason_id
--   and reason_code is not null
 order by 1
;
