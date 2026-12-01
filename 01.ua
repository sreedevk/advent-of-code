~ "lib.ua" ~ Chars Digits Grid Groups Input Ints Lines Nums Table

Ex ← $ 1721
     $ 979
     $ 366
     $ 299
     $ 675
     $ 1456

Part₁ ← /×⊏⊢⊸(⊚=2020˙⊞+) Nums
Part₂ ← /×⊏⊢⊸(⊚=2020⊞+⊸˙⊞+) Nums

┌─╴test
  ⍤⤙≍ 514579 Part₁ Ex
  ⍤⤙≍ 241861950 Part₂ Ex
└─╴

&p $"Part 1: _\nPart 2: _" ⊃Part₁ Part₂ Input 1
