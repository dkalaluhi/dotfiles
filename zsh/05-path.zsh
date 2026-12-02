# Ensure PATH entries are unique
typeset -U path PATH

# Additional executable directories
path=(
    "$HOME/.local/bin"
    "$HOME/bin"
    "$HOME/go/bin"
    $path
)

export PATH
