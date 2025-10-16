fat :: Int -> Int
fat n 
 | n == 0 = 1
 | n > 0 = n * fat (n - 1)
 | otherwise = error "Negative input"