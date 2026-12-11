-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_RESOURCE_LIMITS
-- Object type: VIEW
-- Definition SHA-256: 42a05e40feb84aa07f4b54771cced54a54648ac74cabd74ff1f7e41f631ad6c4
-- Referenced objects (static extraction): SYS.PROFILE$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select m.name,
          decode (u.limit#, 2147483647, 'UNLIMITED',
                           0, decode (p.limit#, 2147483647, 'UNLIMITED',
                                               p.limit#),
                           u.limit#)
  from sys.profile$ u, sys.profile$ p,
       sys.resource_map m, user$ s
  where u.resource# = m.resource#
  and p.profile# = 0
  and p.resource# = u.resource#
  and u.type# = p.type#
  and p.type# = 0
  and m.type# = 0
  and s.resource$ = u.profile#
  and s.user# = userenv('SCHEMAID')
