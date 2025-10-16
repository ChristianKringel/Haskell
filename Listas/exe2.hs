elemento :: Int -> [Int] -> Bool
elemento x [] = False
elemento x (n:xs)
 | x == n = True
 | otherwise = elemento x xs