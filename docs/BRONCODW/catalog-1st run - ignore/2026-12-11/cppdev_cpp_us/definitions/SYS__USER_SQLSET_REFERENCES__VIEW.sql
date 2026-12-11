-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SQLSET_REFERENCES
-- Object type: VIEW
-- Definition SHA-256: 005f3910b475e7f0124a8da4bdd4df3142b688aee1248336d83819e21cfead28
-- Referenced objects (static extraction): WRI$_SQLSET_DEFINITIONS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select d.name as sqlset_name,
         r.sqlset_id, r.id, r.owner, r.description, r.created
  from   wri$_sqlset_definitions d, wri$_sqlset_references r
  where d.id=r.sqlset_id and (d.owner = SYS_CONTEXT('USERENV', 'CURRENT_USER')
                          or  r.owner = SYS_CONTEXT('USERENV', 'CURRENT_USER'))
