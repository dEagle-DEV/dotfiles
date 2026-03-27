# Created by newuser for 5.9
export PATH="/usr/local/bin:$PATH"
source /usr/share/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh

#Minimal prompt: /path $
PROMPT='%F{cyan}%~ %F{245}$ %f'
export PATH="$HOME/.local/bin:$PATH"

#Autorun on Startup:
afetch

#Aliases:
alias cat="bat"
alias ls="eza -l --icons"
