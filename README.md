# Withdata Homebrew Tap

Homebrew tap for installing [Withdata Software](https://www.withdata.com/) apps on macOS.

## Install

```bash
brew tap withdataio/tap
brew trust withdataio/tap          # Homebrew 5.0+: trust third-party cask taps
```

Then install any app by its cask name:

```bash
brew install --cask big-text-file-viewer
brew install --cask big-text-file-splitter
```

## Available casks

| Cask | App | App URL |
|---|---|---|
| `batch-image-converter` | BatchImageConverter | https://www.withdata.com/batch-image-converter/ |
| `big-data-file-viewer` | BigDataFileViewer | https://www.withdata.com/big-data-file-viewer/ |
| `big-text-file-splitter` | BigTextFileSplitter | https://www.withdata.com/big-text-file-splitter/ |
| `big-text-file-viewer` | BigTextFileViewer | https://www.withdata.com/big-text-file-viewer/ |
| `bill-sight` | BillSight | https://www.withdata.com/bill-sight/ |
| `data-file-converter` | DataFileConverter | https://www.withdata.com/data-file-converter/ |
| `data-file-splitter` | DataFileSplitter | https://www.withdata.com/data-file-splitter/ |
| `db-blob-editor` | DBBlobEditor | https://www.withdata.com/dbblobeditor/ |
| `db-copier` | DBCopier | https://www.withdata.com/db-copier/ |
| `db-loader` | DBLoader | https://www.withdata.com/db-loader/ |
| `db-to-file` | DBToFile | https://www.withdata.com/db-to-file/ |
| `db-to-mongo` | DBToMongo | https://www.withdata.com/db-to-mongo/ |
| `excel-data-transformer` | ExcelDataTransformer | https://www.withdata.com/excel-data-transformer/ |
| `file-to-db` | FileToDB | https://www.withdata.com/file-to-db/ |
| `file-to-mongo` | FileToMongo | https://www.withdata.com/file-to-mongo/ |
| `level-data-studio` | LevelDataStudio | https://www.withdata.com/level-data-studio/ |
| `mongo-loader` | MongoLoader | https://www.withdata.com/mongo-loader/ |
| `mongo-to-db` | MongoToDB | https://www.withdata.com/mongo-to-db/ |
| `mongo-to-file` | MongoToFile | https://www.withdata.com/mongo-to-file/ |
| `rdf-studio` | RdfStudio | https://www.withdata.com/rdf-studio/ |
| `redis-data-studio` | RedisDataStudio | https://www.withdata.com/redis-data-studio/ |
| `sql-dump-splitter` | SQLDumpSplitter | https://www.withdata.com/sql-dump-splitter/ |
| `subtitle-converter` | SubtitleConverter | https://www.withdata.com/subtitle-converter/ |
| `tail4win` | Tail4win | https://www.withdata.com/tail4win/ |
| `text-merger` | TextMerger | https://www.withdata.com/text-merger/ |

## Update

```bash
brew upgrade --cask <cask-name>
```

## Uninstall

```bash
brew uninstall --cask <cask-name>
brew untap withdataio/tap
```

Remove remaining preferences/config (optional):

```bash
brew uninstall --cask --zap <cask-name>
```
