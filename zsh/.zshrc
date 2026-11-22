# General path
export PATH="$PATH:$HOME/development/android_sdk/cmdline-tools/latest/bin"
export PATH="$PATH:$HOME/development/android_sdk/platform-tools"
export PATH="$PATH:$HOME/development/android_sdk/emulator"
export ANDROID_HOME="$HOME/development/android_sdk"
export DOTNET_ROOT=/usr/local/share/dotnet


# aliases
# general aliases
alias cx='chmod +x'
alias startssh='sudo systemctl start ssh'
alias statusssh='sudo systemctl status ssh'
alias stopssh='sudo systemctl stop ssh'
alias adbwifi='bash ~/scripts/adb_auto_connect.sh'
alias venv='source .venv/bin/activate'
alias brewupdate='brew update && brew upgrade && brew cleanup'
alias cl='clear && clear'
alias cls='cl'

# config aliases
alias cfish='nvim ~/.config/fish/config.fish'
alias sfish='source ~/.config/fish/config.fish'
alias pfish='nvim ~/.config/fish/functions/fish_prompt.fish'
alias czsh='nvim ~/.zshrc'
alias cbash='nvim ~/.bashrc'
alias cmux='nvim .tmux.conf'
alias cghost='nvim ~/.config/ghostty/config'
alias cnv='nvim ~/.config/nvim/'
alias cstar='nvim ~/.config/starship.toml'

# eza aliases replaces regular ls
alias ls='eza -F --icons'
alias ll='eza -l --icons'
alias la='eza -a -F --icons'
alias lt='eza -T --icons'
alias lta='eza -T -a -L4 --ignore-glob=.git --icons'


# function
# cd with dot shortcuts (... → ../.., .... → ../../.., etc.)
function cd() {
    case "$1" in
        "...")   builtin cd ../.. ;;
        "....")  builtin cd ../../.. ;;
        ".....")  builtin cd ../../../.. ;;
        *)       builtin cd "$@" ;;
    esac
}


# init
eval "$(starship init zsh)"
eval "$(zoxide init zsh)"
eval "$(/opt/homebrew/bin/mise activate zsh)"
source $(brew --prefix)/opt/antidote/share/antidote/antidote.zsh

antidote load
