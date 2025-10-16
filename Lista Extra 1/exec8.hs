vendas :: Int -> Int
vendas v
 | v == 0 = v 
 | v > 0 = v + vendas (v - 1)