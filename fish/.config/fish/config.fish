if status is-interactive
    # Commands to run in interactive sessions can go here
end
starship init fish | source

set -g -x EDITOR nvim
set -g -x VISUAL bat



# Added by Antigravity CLI installer
set -gx PATH "/home/diogo/.local/bin" $PATH

set -g fish_greeting
eval (/home/linuxbrew/.linuxbrew/bin/brew shellenv fish)
