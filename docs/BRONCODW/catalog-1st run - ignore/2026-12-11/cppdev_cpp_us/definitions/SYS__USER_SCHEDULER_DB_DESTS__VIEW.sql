-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SCHEDULER_DB_DESTS
-- Object type: VIEW
-- Definition SHA-256: f06b19f8dc3cca4ac025468a8061491b9d45629e2d9b9df087bb2872e6edde61
-- Referenced objects (static extraction): OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT o.name, d.connect_info, ao.name,
  decode(bitand(d.flags, 1), 1, 'TRUE', 'FALSE'),
  decode(bitand(ad.flags, 1), 1, 'TRUE', 'FALSE'),  d.comments
FROM obj$ o, scheduler$_destinations d, obj$ ao,
       scheduler$_destinations ad
WHERE o.owner# = userenv('SCHEMAID') AND o.obj# = d.obj# AND
  d.agtdestoid = ao.obj#(+)  AND bitand(d.flags, 4+8) = 4
  AND d.agtdestoid = ad.obj#(+)
