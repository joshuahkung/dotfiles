# dotfiles

## New machine setup

1. Install Homebrew: https://brew.sh
2. Clone and install apps:

       git clone https://github.com/joshuahkung/dotfiles.git ~/dotfiles
       brew bundle --file=~/dotfiles/Brewfile

3. Link configs:

       mkdir -p ~/.config
       ln -sfn ~/dotfiles/nvim ~/.config/nvim
       ln -sfn ~/dotfiles/zsh/.zshrc ~/.zshrc
       ln -sfn ~/dotfiles/wezterm/.wezterm.lua ~/.wezterm.lua

4. Open a new terminal, run `nvim`, and let lazy.nvim install plugins.

## Updating the app list

    brew bundle dump --file=~/dotfiles/Brewfile --force
