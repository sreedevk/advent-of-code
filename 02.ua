~ "lib.ua" ~ Chars Digits Grid Groups Input Ints Lines Nums Table

Ex ← $ 1-3 a: abcde
     $ 1-3 b: cdefg
     $ 2-9 c: ccccccccc

P  ← regex "(\\d+)-(\\d+) (.): (.+)"
C  ← ⊙⊙(/+=)
Q  ← ⊸(↥⊙↧)
V₁ ← = Q ∩⋕ C °{⊙⊙⊙∘} ↘1
V₂ ← = 1 /+ = ⊃⋅∘(⊏⊙◌) - 1 ⊟∩⋕°{⊙⊙⊙∘} ↘1

Part₁ ← /+≡V₁ P
Part₂ ← /+≡V₂ P

Part₂ Ex

┌─╴test
  ⍤⤙≍ 2 Part₁ Ex
  ⍤⤙≍ 1 Part₂ Ex
└─╴

&p $"Part 1: _\nPart 2: _" ⊃Part₁ Part₂ Input 2
