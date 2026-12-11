-- Target: CPPDEV.WORLD
-- Owner: US_PETITION
-- Object: SHEETS_ACAD_YEAR_VIEW
-- Object type: VIEW
-- Definition SHA-256: ced234ebda54383ddc1a82e0e0d209bd69b75de134e5bf2c9a601c0a0de67aa1
-- Referenced objects (static extraction): CPP_GLOBAL.PS_TERM_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select rownum ay_id,
		to_number(acad_year)-1 || '-' || to_number(acad_year) ay_desc
  from (select distinct acad_year from cpp_global.ps_term_tbl order by acad_year)
