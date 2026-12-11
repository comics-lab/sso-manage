-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_CUBE_NAMED_BUILD_SPECS
-- Object type: VIEW
-- Definition SHA-256: 2da27781837ec7fb5dcdad6929e1e8dfa117a7a40f569e6014864e1c2c8acd6d
-- Referenced objects (static extraction): OLAP_CUBES$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
  o.name CUBE_NAME,
  syn.syntax_clob NAMED_BUILD_SPEC
FROM
  olap_cubes$ c,
  obj$ o,
  olap_syntax$ syn
WHERE
  o.obj#=c.obj#
  AND o.owner#=USERENV('SCHEMAID')
  AND syn.owner_id(+)=c.obj#
  AND syn.owner_type(+)=1
  AND syn.ref_role = 18 -- named build spec
