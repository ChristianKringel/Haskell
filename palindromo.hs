palindromo :: String -> IO ()
palindromo str = do
  if isPalindromo str
    then putStrLn (str ++ " é um palíndromo.")
    else putStrLn (str ++ " não é um palíndromo.")

isPalindromo :: String -> Bool
isPalindromo str = str == reverse str