addFim :: Int -> [Int] -> [Int]
addFim fim [] = [fim]
addFim fim(x:xs) = x : addFim fim xs

inverte :: [Int] -> [Int]
inverte [] = []
inverte (x:xs) = x : addFim(xs:x)
