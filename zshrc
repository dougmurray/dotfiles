export PS1="%~ λ " # was export PS1="%d %% " or export PS1="$d λ "
alias gitlog='git log --oneline --decorate --graph'
alias subl='open -a /Applications/Sublime\ Text.app'
alias eagle='open -a /Applications/EAGLE-9.4.2/eagle.app'
# alias julia='open -a /Applications/Julia-1.5.app'
alias kicad='open -a /Applications/KiCad/kicad.app'
# alias zed='open -a /Applications/Zed.app'
alias repos='cd ~/Repos/ ; ls'
alias tt="tree -L 2"
alias ll="ls -CFG"
export PATH="$HOME/.gem/ruby/2.6.0/bin:$PATH"
export PATH="/Library/Frameworks/Python.framework/Versions/3.11/bin:$PATH"
export GOPATH=$HOME/go
export GOROOT=/usr/local/go
export GOBIN=$GOPATH/bin
export PATH=$PATH:$GOPATH
export PATH=$PATH:$GOPATH/bin
export PATH=$PATH:$GOROOT/bin
export PATH="/usr/local/bin/zed:$PATH" # for Zed cli
export EDITOR=nvim
export VISUAL=nvim
alias vim='nvim'
alias h='history'

# pyenv is the only global python
export PYENV_ROOT="$HOME/.pyenv"
export PATH="$PYENV_ROOT/bin:$PATH"
eval "$(pyenv init -)"
# source ~/.python-global/.venv/bin/activate  # disabled: was shadowing pyenv as global python
# >>> juliaup initialize >>>

# !! Contents within this block are managed by juliaup !!

path=('/Users/godzilla/.juliaup/bin' $path)
export PATH

# <<< juliaup initialize <<<

# fzf fuzzy finder key-bindings
source <(fzf --zsh)
[ -f ~/.fzf.zsh ] && source ~/.fzf.zsh

autoload -Uz compinit
compinit
. "$HOME/.local/bin/env"
eval "$(uv generate-shell-completion zsh)"
eval "$(uvx --generate-shell-completion zsh)"
eval "$(ty generate-shell-completion zsh)"
