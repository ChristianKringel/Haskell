todosDiferentes :: Int -> Int -> Int -> Bool
todosDiferentes a b c = not(a == b || a == c || b == c)