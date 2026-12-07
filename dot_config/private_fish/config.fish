/opt/homebrew/bin/brew shellenv fish | source
fish_add_path /Users/nikita/.cargo/bin
fish_add_path /Users/nikita/.local/bin
fish_config prompt choose informative_vcs

set -gx EDITOR hx

fish_config theme choose Lava
set fish_greeting

if status is-interactive
    zoxide init fish | source
end

alias python="python3"
alias vim="nvim"
alias lzd="lazydocker"
alias lzg="lazygit"
alias gcm="git checkout main"
alias ls="eza"
