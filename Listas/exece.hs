conta :: Int -> [Int] -> Int
conta x [] = 0
conta x (n:xs) 
 | n == x = 1 + conta x xs
 | otherwise = conta x xs