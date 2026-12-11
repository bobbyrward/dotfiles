if command -q eza
    alias ls='eza -l --group-directories-first --icons=auto' # preferred listing
    alias la='eza -a --group-directories-first --icons=auto' # all files and dirs
    alias ll='eza -l --group-directories-first --icons=auto' # long format
    alias lt='eza -aT --group-directories-first --icons=auto' # tree listing
    alias l.="eza -a | grep -e '^\.'" # show only dotfiles
end
