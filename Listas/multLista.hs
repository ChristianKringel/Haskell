insert :: Int -> [Int] -> [Int]
insert n [] = [n]
insert n(x: xs)
 | n <= x = n : x : xs
 | otherwise = x : insert n xs

isort :: [Int] -> [Int]
isort [] = []
isort(x:xs) = insert x(isort xs)

multLista :: Int -> [Int] -> [Int]
multLista x [] = []
multLista n (x:xs) = n * x : multLista n xs
