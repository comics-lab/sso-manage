-- Target: CPPDEV.WORLD
-- Owner: US_PETITION
-- Object: SHEETS_NAMEPATH
-- Object type: VIEW
-- Definition SHA-256: 367919e43dc4766c5d0c29b75aa9f827786db3e934d0ac819cdf7714a3567d70
-- Referenced objects (static extraction): US_PETITION.SHEETS_YEAR_LIST, US_PETITION.SHEETS_POSTING
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select
		y.year_desc || '_' ||
		c.college_shortname || '_' ||
		d.dept_shortname || '_' ||
		o.opt_shortname || '_' ||
		p.post_type ||
		'.pdf' FILENAME,
		y.year_desc || '\' ||
    c.college_shortname || '\' ||
    d.dept_shortname || '\' ||
    decode(p.post_type, 'R', 'Roadmap', 'S', 'Course_Schedule', 'C','Curriculum_Sheet') || '\' DOSPATH,
		y.year_desc || '/' ||
    c.college_shortname || '/' ||
    d.dept_shortname || '/' ||
    decode(p.post_type, 'R', 'Roadmap', 'S', 'Course_Schedule', 'C','Curriculum_Sheet') || '/' URLPATH
  from  us_petition.sheets_year_list y,
        us_petition.sheets_college_list c,
        us_petition.sheets_department_list d,
        us_petition.sheets_options_list o,
        us_petition.sheets_posting p
  where y.year_idx = p.post_year_idx and
        c.college_code = p.post_college_idx and
        d.dept_id = p.post_dept_idx and
        o.opt_id = p.post_opt_idx and
        p.post_idx in (select post_idx from us_petition.sheets_posting)
  order by FILENAME
