-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SCHEDULER_DESTS
-- Object type: VIEW
-- Definition SHA-256: aeb1b4cabc8c1dec68de010a088edb6db6d69a7e28fee8c5ccd22af1c604a359
-- Referenced objects (static extraction): SCHEDULER$_DESTINATIONS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT o.name,
  decode(bitand(d.flags, 2+4), 2, 'EXTERNAL', 4, 'DATABASE'),
  decode(bitand(d.flags, 1), 1, 'TRUE', 'FALSE'), d.comments
FROM scheduler$_destinations d, obj$ o
WHERE o.owner# = userenv('SCHEMAID') AND o.obj# = d.obj#
      and bitand(d.flags, 8) = 0
