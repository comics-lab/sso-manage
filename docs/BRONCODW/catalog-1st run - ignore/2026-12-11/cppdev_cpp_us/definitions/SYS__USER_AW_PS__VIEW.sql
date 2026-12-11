-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_AW_PS
-- Object type: VIEW
-- Definition SHA-256: 0dabb840845a2c4e4978a6b78408172ddd11afc8542310d6ac16c06fe6bc8516
-- Referenced objects (static extraction): AW$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT a.awseq#, a.awname, p.psnumber, count(unique(p.psgen)), max(p.maxpages)
FROM aw$ a, ps$ p
WHERE   a.owner#=USERENV('SCHEMAID') and a.awseq#=p.awseq#
group by a.awseq#, a.awname, p.psnumber
