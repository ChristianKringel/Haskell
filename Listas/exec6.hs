geraLista :: Int -> Int -> [Int]
geraLista 0 n = []
geraLista m n = n : geraLista (m - 1) n