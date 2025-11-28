module Main where

import IntroductionToHaskell.Basics (helloWorld, greetUser)

main :: IO ()
main = do
    helloWorld
    greetUser "Haskell Student"
    putStrLn "Welcome to Haskell programming!"