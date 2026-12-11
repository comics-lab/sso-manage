-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_AW_PROP
-- Object type: VIEW
-- Definition SHA-256: 93d1306988b17992f9ce63479d0726a3df34d6e57d0ca673140784ab00688f91
-- Referenced objects (static extraction): AW$, AW_PROP$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT a.awseq#, a.awname, p.oid, p.objname,
       p.propname, dbms_aw.olap_type( nvl(p.proptype, 0)),
       dbms_aw.prop_val(p.rowid), dbms_aw.prop_clob(p.rowid),
       dbms_aw.prop_len(p.rowid)
FROM aw$ a, aw_prop$ p,
     (select max(rowid) keep (dense_rank last order by gen#) rid
           from aw_prop$ group by awseq#, oid, propname)
WHERE   a.owner#=USERENV('SCHEMAID') and a.awseq#=p.awseq#
        and p.rowid = rid and p.propval IS NOT NULL
