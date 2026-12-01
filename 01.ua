~ "lib.ua" ~ Chars Digits Grid Groups Input Ints Lines Table

Ex ← $ 57
     $ 57
     $ 55
     $ 57
     $ 76
     $ 78
     $ 57
     $ 45
     $ 43
     $ 78
     $ 43
     $ 76
     $ 43
     $ 78
     $ 57
     $ 45
     $ 57
     $ 76
     $ 43
     $ 43
     $ 76

Part₁ ← /×↙3˜⊏⊙⍖⊙≡/+⟜⊞=⊸◴ Ints

Part₂ ← /×↙3˜⊏⊙⍏⊙≡/+⟜⊞=⊸◴ Ints

┌─╴test
  ⍤⤙≍ 186276 Part₁ Ex
  ⍤⤙≍ 193050 Part₂ Ex
└─╴

&p $"Part 1: _\nPart 2: _" ⊃Part₁ Part₂ Input 1
