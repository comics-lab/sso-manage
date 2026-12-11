-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XS_POLICIES
-- Object type: VIEW
-- Definition SHA-256: 5dceb04bd7a8896b9622efb7842f5b08361ca21c05fac2f08436bbdcc395ceda
-- Referenced objects (static extraction): SYS.DBA_XS_POLICIES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select name, create_time, modify_time, description
  from sys.dba_xs_policies
 where owner = sys_context('USERENV','CURRENT_USER')
