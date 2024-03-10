# Mushin Zsh Config
export ZSH_THEME="bira"
export EDITOR="nvim"
export VISUAL="nvim"

alias ls="eza --icons"
alias ll="eza -la --icons"
alias lt="eza --tree --icons"
alias cat="bat"
alias top="btm"
alias find="fd"
alias grep="rg"
alias g="git"
alias k="kubectl"
alias dc="docker compose"
alias v="nvim"

# PATH
export PATH="$HOME/.cargo/bin:$PATH"
export PATH="$HOME/go/bin:$PATH"
export PATH="$HOME/.local/bin:$PATH"

# Editor
export EDITOR="nvim"
export MANPAGER="sh -c 'col -bx | bat -l man -p'"

eval "$(starship init zsh)"
eval "$(zoxide init zsh)"
