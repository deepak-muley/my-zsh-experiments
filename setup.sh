#!/bin/bash

# install zsh on my mac
brew install zsh
brew install zsh-autosuggestions
brew install kube-ps1
brew install zsh-syntax-highlighting
brew install git
brew install docker
brew install helm
brew install kubernetes-cli

chsh -s $(which zsh)
echo $SHELL

sh -c "$(curl -fsSL https://raw.githubusercontent.com/ohmyzsh/ohmyzsh/master/tools/install.sh)"

# inside ~/.zshrc
# at the top
# export PATH=$HOME/bin:$HOME/.local/bin:/usr/local/bin:$PATH

# before source $ZSH/oh-my-zsh.sh
# plugins=(git kubectl docker docker-compose zsh-autosuggestions zsh-syntax-highlighting)

# at the bottom
# export PATH="${KREW_ROOT:-$HOME/.krew}/bin:$PATH"

# # Add to your .zshrc
# autoload -U history-search-end
# zle -N history-beginning-search-backward history-search-end
# zle -N history-beginning-search-forward history-search-end
# bindkey "^[[A" history-beginning-search-backward # Up arrow
# bindkey "^[[B" history-beginning-search-forward  # Down arrow

# autoload -Uz zsh-autosuggestions
# source ~/.oh-my-zsh/custom/plugins/zsh-autosuggestions/zsh-autosuggestions.zsh

# # PROMPT='%F{blue}%n@%m %K{green}%${PWD%/*}%k %F{white}#: '$PROMPT
# PROMPT="%(?:%{$fg_bold[green]%}%1{➜%} :%{$fg_bold[red]%}%1{➜%} ) %{$fg[cyan]%}%~%{$reset_color%}"
# PROMPT+=' $(git_prompt_info)'

# ZSH_THEME_GIT_PROMPT_PREFIX="%{$fg_bold[blue]%}git:(%{$fg[red]%}"
# ZSH_THEME_GIT_PROMPT_SUFFIX="%{$reset_color%} "
# ZSH_THEME_GIT_PROMPT_DIRTY="%{$fg[blue]%}) %{$fg[yellow]%}%1{✗%}"
# ZSH_THEME_GIT_PROMPT_CLEAN="%{$fg[blue]%})"