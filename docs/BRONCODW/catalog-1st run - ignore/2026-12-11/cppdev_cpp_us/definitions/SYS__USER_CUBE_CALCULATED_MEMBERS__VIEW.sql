-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_CUBE_CALCULATED_MEMBERS
-- Object type: VIEW
-- Definition SHA-256: f2e386a0f94b76e2198f3221526000ee79f0b058e827ac2833f89c92b2de599e
-- Referenced objects (static extraction): OLAP_CALCULATED_MEMBERS$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
  o.name DIMENSION_NAME,
  cm.member_name MEMBER_NAME,
  DECODE(cm.is_customaggregate, 1, 'YES', 0, 'NO') IS_CUSTOM_AGGREGATE,
  DECODE(cm.storage_type, 1, 'DYNAMIC', 2, 'PRECOMPUTE') STORAGE_TYPE,
  syn.syntax_clob EXPRESSION
FROM
  olap_calculated_members$ cm,
  obj$ o,
  olap_syntax$ syn
WHERE
  cm.dim_obj#=o.obj#
  AND o.owner#=USERENV('SCHEMAID')
  AND cm.member_id = syn.owner_id(+)
  AND syn.owner_type = 6 --CALC_MEMBER
  AND syn.ref_role=19 -- MEMBER_EXPRESSION_ROLE
