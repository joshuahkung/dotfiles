export PATH="/opt/homebrew/opt/ruby/bin:$PATH"
export PATH="${ASDF_DATA_DIR:-$HOME/.asdf}/shims:$PATH"
export PATH="$(brew --prefix rustup)/bin:$PATH"
eval "$(direnv hook zsh)"

export PATH="$HOME/.local/bin:$PATH"

