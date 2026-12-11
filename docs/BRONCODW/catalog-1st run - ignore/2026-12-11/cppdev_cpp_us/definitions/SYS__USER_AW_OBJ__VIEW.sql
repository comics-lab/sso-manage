-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_AW_OBJ
-- Object type: VIEW
-- Definition SHA-256: e5795205fb704606fe931832157b3c138162318e629083c507d8d0aae6f2913e
-- Referenced objects (static extraction): AW$, AW_OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT a.awseq#, a.awname, o.oid, o.objname, o.objtype, o.partname
FROM aw$ a, aw_obj$ o,
     (select max(rowid) keep (dense_rank last order by gen#) rid
      from aw_obj$ group by awseq#, oid)
WHERE   a.owner#=USERENV('SCHEMAID') and a.awseq#=o.awseq#
        and o.rowid = rid and o.objtype IS NOT NULL
