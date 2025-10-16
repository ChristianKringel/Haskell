join :: [Int] -> [Int] -> [Int]
join [] (n:m) = (n:m)
join (x:xs) (n:m)= x : join xs(n:m)