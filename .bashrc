# -- REST OF SCRIPTS --

update_dir_icon() {
  if [ "$PWD" = "$HOME" ]; then
    export DIR_ICON=""
  else
    export DIR_ICON=""
  fi
}

PROMPT_COMMAND="update_dir_icon;$PROMPT_COMMAND"

# -- REST OF SCRIPTS --
