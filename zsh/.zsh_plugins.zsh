export PATH="$HOME/Library/Caches/antidote/github.com/romkatv/zsh-bench:$PATH"
if ! (( $+functions[zsh-defer] )); then
  fpath+=( "$HOME/Library/Caches/antidote/github.com/romkatv/zsh-defer" )
  source "$HOME/Library/Caches/antidote/github.com/romkatv/zsh-defer/zsh-defer.plugin.zsh"
fi
fpath+=( "$HOME/Library/Caches/antidote/github.com/olets/zsh-abbr" )
zsh-defer source "$HOME/Library/Caches/antidote/github.com/olets/zsh-abbr/zsh-abbr.plugin.zsh"
fpath+=( "$HOME/Library/Caches/antidote/github.com/mattmc3/ez-compinit" )
source "$HOME/Library/Caches/antidote/github.com/mattmc3/ez-compinit/ez-compinit.plugin.zsh"
fpath+=( "$HOME/Library/Caches/antidote/github.com/zsh-users/zsh-completions/src" )
fpath+=( "$HOME/Library/Caches/antidote/github.com/mattmc3/zephyr/plugins/editor" )
source "$HOME/Library/Caches/antidote/github.com/mattmc3/zephyr/plugins/editor/editor.plugin.zsh"
fpath+=( "$HOME/Library/Caches/antidote/github.com/mattmc3/zephyr/plugins/history" )
source "$HOME/Library/Caches/antidote/github.com/mattmc3/zephyr/plugins/history/history.plugin.zsh"
fpath+=( "$HOME/Library/Caches/antidote/github.com/mattmc3/zephyr/plugins/utility" )
source "$HOME/Library/Caches/antidote/github.com/mattmc3/zephyr/plugins/utility/utility.plugin.zsh"
fpath+=( "$HOME/Library/Caches/antidote/github.com/mattmc3/zfunctions" )
source "$HOME/Library/Caches/antidote/github.com/mattmc3/zfunctions/zfunctions.plugin.zsh"
fpath+=( "$HOME/Library/Caches/antidote/github.com/zsh-users/zsh-autosuggestions" )
source "$HOME/Library/Caches/antidote/github.com/zsh-users/zsh-autosuggestions/zsh-autosuggestions.plugin.zsh"
fpath+=( "$HOME/Library/Caches/antidote/github.com/zdharma-continuum/fast-syntax-highlighting" )
zsh-defer source "$HOME/Library/Caches/antidote/github.com/zdharma-continuum/fast-syntax-highlighting/fast-syntax-highlighting.plugin.zsh"
fpath+=( "$HOME/Library/Caches/antidote/github.com/zsh-users/zsh-history-substring-search" )
source "$HOME/Library/Caches/antidote/github.com/zsh-users/zsh-history-substring-search/zsh-history-substring-search.plugin.zsh"
