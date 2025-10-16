addFim :: Int -> [Int] -> [Int]
addFim fim [] = [fim]
addFim fim(x:xs) = x : addFim fim xs