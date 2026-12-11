-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SQLSET
-- Object type: VIEW
-- Definition SHA-256: 640fc54f62404cbaee1793499e5ca6a418d776acdc4511c95c08fbe787880530
-- Referenced objects (static extraction): WRI$_SQLSET_DEFINITIONS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select NAME, ID, CON_DBID, DESCRIPTION, CREATED, LAST_MODIFIED, STATEMENT_COUNT
  from WRI$_SQLSET_DEFINITIONS
  where owner = SYS_CONTEXT('USERENV', 'CURRENT_USER')
