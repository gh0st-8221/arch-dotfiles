HISTFILE=~/.histfile
HISTSIZE=1000
SAVEHIST=1000
PROMPT='%~ > '
setopt autocd extendedglob nomatch
unsetopt beep
bindkey -e
zstyle :compinstall filename '~/.zshrc'
autoload -Uz compinit
compinit
zstyle ':completion:*' matcher-list 'm:{a-zA-Z}={A-Za-z}'
zstyle ':completion:*' list-colors "${(s.:.)LS_COLORS}"
source ~/.zsh/plugins/zsh-autosuggestions/zsh-autosuggestions.zsh
source ~/.zsh/plugins/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh
bindkey "^[[H" beginning-of-line
bindkey "^[[F" end-of-line
bindkey "^[[3~" delete-char
ZSH_AUTOSUGGEST_HIGHLIGHT_STYLE='fg=60'
export EDITOR="vim"
export VISUAL="vim"
