module Main (main) where

import System.FilePath (takeDirectory)

toDirName :: FilePath -> FilePath
toDirName = takeDirectory

printDirName :: String -> IO ()
printDirName = putStrLn

main :: IO ()
main = do
    inputContents <- getContents
    let inputPaths = lines inputContents
    let outputDirNames = map toDirName inputPaths
    mapM_ printDirName outputDirNames
