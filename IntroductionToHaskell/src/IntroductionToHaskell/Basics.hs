{-|
Module      : IntroductionToHaskell.Basics
Description : Basic Haskell concepts and Hello World
Copyright   : (c) HaskellStudy Team
License     : MIT

Basic introduction to Haskell programming.
-}

module IntroductionToHaskell.Basics
    ( helloWorld
    , greetUser
    ) where

-- | Simple Hello World function
helloWorld :: IO ()
helloWorld = putStrLn "Hello World!"

-- | Greet a specific user
greetUser :: String -> IO ()
greetUser name = putStrLn $ "Hello, " ++ name ++ "!"