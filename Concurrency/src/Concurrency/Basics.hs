{-|
Module      : Concurrency.Basics
Description : Basic concurrency concepts
Copyright   : (c) HaskellStudy Team
License     : MIT

Basic concurrent programming examples.
-}

module Concurrency.Basics
    ( helloWorldConcurrent
    ) where

import Control.Concurrent (threadDelay)
import Control.Monad (replicateM_)

-- | Concurrent Hello World
helloWorldConcurrent :: IO ()
helloWorldConcurrent = do
    putStrLn "Hello from concurrent Haskell!"
    replicateM_ 3 $ do
        threadDelay 1000000  -- 1 second
        putStrLn "  Concurrent message..."