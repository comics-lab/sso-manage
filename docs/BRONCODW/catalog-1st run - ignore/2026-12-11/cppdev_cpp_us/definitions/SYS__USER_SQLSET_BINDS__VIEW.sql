-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SQLSET_BINDS
-- Object type: VIEW
-- Definition SHA-256: 5f536c57a501cbb18c7b45c7cc5c488714cf03c1d597a4414f00eb245adedba4
-- Referenced objects (static extraction): WRI$_SQLSET_DEFINITIONS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select name as sqlset_name, sqlset_id, s.con_dbid,
         s.sql_id, s.force_matching_signature,
         p.plan_hash_value, b.position, b.value, p.binds_Captured as captured,
         s.id as sql_seq
  from   WRI$_SQLSET_DEFINITIONS d, WRI$_SQLSET_STATEMENTS s,
         WRI$_SQLSET_PLANS p, WRI$_SQLSET_BINDS b
  where  d.id = s.sqlset_id
         AND s.id = p.stmt_id AND s.con_dbid = p.con_dbid AND
         p.stmt_id = b.stmt_id AND
         p.plan_hash_value = b.plan_hash_value AND
         p.con_dbid = b.con_dbid AND
         d.owner = SYS_CONTEXT('USERENV', 'CURRENT_USER')
  UNION ALL
  select d.name as sqlset_name, s.sqlset_id, s.con_dbid, s.sql_id,
         s.force_matching_signature, p.plan_hash_value,
         b.position, b.value_anydata as value, p.binds_captured as captured,
         s.id as sql_seq
  from   WRI$_SQLSET_DEFINITIONS d, WRI$_SQLSET_STATEMENTS s,
         WRI$_SQLSET_PLANS p, TABLE(dbms_sqltune.extract_binds(p.bind_data)) b
  where  d.id = s.sqlset_id AND s.id = p.stmt_id AND
         s.con_dbid = p.con_dbid AND
         d.owner = SYS_CONTEXT('USERENV', 'CURRENT_USER')
