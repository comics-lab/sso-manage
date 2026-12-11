-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XS_COLUMN_CONSTRAINTS
-- Object type: VIEW
-- Definition SHA-256: 4f085a2b0f34af5f077d3981fe48c5284e5a4f4b6c5cde8535a2865d3569b12a
-- Referenced objects (static extraction): SYS.DBA_XS_COLUMN_CONSTRAINTS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select policy, column_name, privilege
  from sys.dba_xs_column_constraints
 where owner = sys_context('USERENV','CURRENT_USER')
