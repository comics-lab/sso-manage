-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_REWRITE_EQUIVALENCES
-- Object type: VIEW
-- Definition SHA-256: c7fa471503e89a7b2d58008a9a8ea7e31babcdc55c86931ad4788458273490cd
-- Referenced objects (static extraction): DBA_REWRITE_EQUIVALENCES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select m."OWNER",m."NAME",m."SOURCE_STMT",m."DESTINATION_STMT",m."REWRITE_MODE" from dba_rewrite_equivalences m, sys.user$ u
where u.name = m.owner
  and u.user# = userenv('SCHEMAID')
