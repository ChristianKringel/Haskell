repli :: Int -> [Char] -> [Char]
repli xs[] = [x:xs]
repli n(x:xs) = repli (n - 1) x xs
--repli 0 (x: xs) = []
--repli 1 (x:xs) = x:xs
--repli n(x:xs) = xs
-- Eu preciso inserir 2x o elemento, depois ando o elemento e insiro o prox
-- 2 a,b => 1, ab => 0, aab
-- 2 [a,b] = 2 [a,b]