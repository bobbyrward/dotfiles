# ~/.config/fish/conf.d/starship.fish
if status is-interactive; and command -q starship
    # set -gx STARSHIP_CONFIG "$HOME/.config/starship/config.toml"
    starship init fish | source
end
