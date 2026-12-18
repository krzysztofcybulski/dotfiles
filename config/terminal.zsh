mkcd() {
  if (( $# != 1 )); then
    print -u2 'Usage: mkcd <directory>'
    return 1
  fi
  mkdir -p -- "$1" && builtin cd -- "$1"
}

# Keep command output clean for scripts and interactive shells started with -c.
if [[ -o interactive && -t 1 && -z ${ZSH_EXECUTION_STRING-} && $TERM != dumb ]] && (( $+commands[krabby] )); then
  if (( RANDOM % 128 == 0 )); then
    krabby random --shiny
  else
    krabby random
  fi
fi
