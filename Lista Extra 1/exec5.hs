todosDiferentes :: Int -> Int -> Int -> Bool
todosDiferentes a b c = not(a == b || a == c || b == c)

todosIguais :: Int -> Int -> Int -> Bool
todosIguais a b c = a == b && b == c

quantosSaoIguais :: Int -> Int -> Int -> Int
quantosSaoIguais a b c 
 | todosIguais a b c == True = 3
 | todosDiferentes a b c == True = 0 
 | otherwise = 2
