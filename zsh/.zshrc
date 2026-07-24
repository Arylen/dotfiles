# >>> obelisk prompt >>>
# Colored zsh prompt for Ghostty.
setopt prompt_subst

PROMPT='%F{#8aadf4}%n%f%F{#505866}@%f%F{#e5c890}%m%f %F{#81c8be}%1~%f %F{#f4b8e4}%#%f '
RPROMPT='%(?..%F{#ef6f78}exit %?%f )%F{#505866}%*%f'
# <<< obelisk prompt <<<

alias grep='rg'
alias cat='bat'
alias ls='eza -lah'

alias oldgrep='command grep'
alias oldcat='command cat'
alias oldls='command ls'