# -- REST OF SCRIPTS --

eval "$(starship init bash)"

update_dir_icon() {
  if [ "$PWD" = "$HOME" ]; then
    export DIR_ICON=""
  else
    export DIR_ICON=""
  fi
}

# -- REST OF SCRIPTS --
