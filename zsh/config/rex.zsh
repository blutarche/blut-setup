# exports.zsh prepends dirs ahead of Rex's CLI dir; Rex's docs ask for REX_BIN_DIR first.
[[ -n "$REX_BIN_DIR" ]] && path=("$REX_BIN_DIR" $path)
