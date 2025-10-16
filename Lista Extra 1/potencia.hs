potencia :: Int -> Int -> Int 
potencia a b 
 | b == 0  = 1
 | b == 1  = a 
 | b > 0  = a * potencia a (b - 1)