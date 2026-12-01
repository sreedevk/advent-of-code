# Puzzle input for a day number: Input 1 reads input/01.txt
Input ← &fras $"input/_.txt" ⬚@0↙¯2 °⋕

# Lines :: str -> Vec<Box<str>>
Lines ← ⊜□⊸≠@\n

# drops new lines
# Chars :: str -> Vec<char>
Chars ← ▽⊸≠@\n

# lines × chars (lines must be equal length)
# Grid :: str -> Vec<Vec<char>>
Grid ← ⊜∘⊸≠@\n

# Groups :: str -> Vec<Box<str>>
Groups ← ⊜□¬⊸⦷"\n\n"

# Ints :: str -> Vec<i32>
Ints ← ♭⋕ regex "-?\\d+"

# Digits :: str -> Vec<Vec<i8>>
Digits ← -@0 Grid

# Table :: str -> Vec<Vec<i32>>
Table ← ⊜(⊜⋕⊸≠@ )⊸≠@\n

# Nums :: str -> Vec<i32>
Nums ← ⊜⋕⊸≠@\n
