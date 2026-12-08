# Demo recording for README. Regenerate with:
#   cmake -B build -DCMAKE_BUILD_TYPE=Release && cmake --build build
#   vhs assets/demo.tape

Output assets/demo.gif

Set Shell "bash"
Set FontSize 16
Set Width 1100
Set Height 600
Set Padding 20
Set Theme "Catppuccin Mocha"
Set TypingSpeed 90ms

# Put the freshly built binary on PATH and use a clean prompt
Hide
Type "export PATH=$PWD/build:$PATH PS1='$ ' && clear"
Enter
Show

# 1. Fuzzy-find a header among thousands of files
Type "find /usr/include -type f | fdr"
Sleep 400ms
Enter
Sleep 1.5s
Type "sock"
Sleep 800ms
Type " in"
Sleep 1s
Type " sys"
Sleep 1.2s
Up
Sleep 500ms
Up
Sleep 500ms
Down
Sleep 700ms
Screenshot assets/demo.png
Enter
Sleep 2s

# 2. Compose with other commands: selection goes to stdout
Type 'echo "picked: $(ls /usr/bin | fdr)"'
Sleep 400ms
Enter
Sleep 1.2s
Type "gcc"
Sleep 1s
Backspace 3
Sleep 600ms
Type "python3"
Sleep 1s
Up@400ms 3
Sleep 800ms
Enter
Sleep 2.5s
