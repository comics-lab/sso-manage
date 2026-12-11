-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_DBFS_HS_FILES
-- Object type: VIEW
-- Definition SHA-256: 37f8baa2266ca381736de1dd8a55b270682588c5353cc5011009bb9fed351dac
-- Referenced objects (static extraction): DBFS_HS$_SFLOCATORTABLE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT APT.path, SF.SequenceNumber, SF.StartOffset, SF.EndOffset, SF.TarballId, BF.BackupFileName, BF.TarStartOffset, BF.TarEndOffset FROM DBFS_HS$_SFLocatorTable SF, DBFS_HS$_ContentFnMapTbl MP, DBFS_HS$_StoreId2PolicyCtx PC, DBFS_HS$_BackupFileTable BF, TABLE(dbms_dbfs_hs.listcontentfilename) APT WHERE MP.ArchiveRefId = SF.ArchiveRefId AND PC.StoreId = BF.StoreId AND BF.TarballId = SF.TarballId AND APT.contentfilename = MP.ContentFilename
