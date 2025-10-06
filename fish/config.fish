if status is-interactive
    # Commands to run in interactive sessions can go here
end

# remove fish greeting
set fish_greeting ""

# enable vim keybinds (goated)
fish_vi_key_bindings insert

# path stuff
fish_add_path $HOME/bin
fish_add_path $HOME/.local/bin
fish_add_path /opt/homebrew/bin
fish_add_path $HOME/.cargo/bin

# general
set -x EDITOR "nvim"

# pnpm stuff
set -x PNPM_HOME "/Users/wlowe/Library/pnpm"

if not contains $PNPM_HOME $PATH
    set -x PATH $PNPM_HOME $PATH
end

# android studio stuff (needs to be fixed)
# set -x ANDROID_HOME $HOME/Library/Android/sdk 

# fish add_path $ANDROID_HOME/emulator
# fish add_path $ANDROID_HOME/platform-tools

# aliases

alias fishconf "code ~/.config/fish/config.fish"
alias fishsource "source ~/.config/fish/config.fish"

# other stuff

# zoxide (https://github.com/ajeetdsouza/zoxide)
zoxide init fish --cmd cd | source
