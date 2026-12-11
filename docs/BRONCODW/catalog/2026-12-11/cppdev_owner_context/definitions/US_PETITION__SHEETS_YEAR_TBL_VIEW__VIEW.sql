-- Target: CPPDEV.WORLD
-- Owner: US_PETITION
-- Object: SHEETS_YEAR_TBL_VIEW
-- Object type: VIEW
-- Definition SHA-256: abada30fe42e5b712bb2e0a373274f4b69cb9a0f5a081c860ea1f38eef2774ed
-- Referenced objects (static extraction): CPP_GLOBAL.PS_TERM_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select rownum ay_id,
  to_number(acad_year)-1 || '-' || to_number(acad_year) ay_desc,
  case
    when substr(acad_year,1,2) <> '00'
      then 'Y'
    else 'N'
    end display
  from (select distinct acad_year from cpp_global.ps_term_tbl order by acad_year)
