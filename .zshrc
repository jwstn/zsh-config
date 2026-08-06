export ALACRITTY_CONFIG=$HOME/.config/alacritty/config.toml
export ZSH="$HOME/.oh-my-zsh"
ZSH_THEME="robbyrussell"

plugins=(git)


source $ZSH/oh-my-zsh.sh

alias ll="ls -l"
alias la="ls -la"
alias lg="lazygit"

# opencode
export PATH=/home/jw/.opencode/bin:$PATH

# bun completions
[ -s "/home/jw/.bun/_bun" ] && source "/home/jw/.bun/_bun"

# bun
export BUN_INSTALL="$HOME/.bun"
export PATH="$BUN_INSTALL/bin:$PATH"
