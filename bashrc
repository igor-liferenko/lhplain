stty erase ^H # (terminal emulator sends ^H when BackSpace is pressed)
PS1=$'\[\e[1m\e[32m\]pts/\l' # (personal preference)
PS1=$PS1$'\[\e[m\]:'
PS1=$PS1$'\[\e[1m\e[34m\]\w'
PS1=$PS1$'\[\e[m\]$ '
alias grep='grep --color=auto' # (personal preference)
alias make=make-texmf
