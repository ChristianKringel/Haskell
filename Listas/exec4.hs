contaMaiores :: Int -> [Int]-> Int
contaMaiores x [] = 0
contaMaiores x (n:xs) 
 | n > x = 1 + contaMaiores x xs
 | otherwise = contaMaiores x xs