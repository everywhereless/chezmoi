if status is-interactive

starship init fish | source
zoxide init fish | source
atuin init fish | source

fish_add_path ~/quarkdowns/bin/
fish_add_path ~/dart-sass/
fish_add_path ~/.local/bin/

alias ls="eza --icons"
alias bat="bat --style plain --paging never"

end
