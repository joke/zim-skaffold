((${+commands[skaffold]})) && () {

  local command=${commands[skaffold]}

  local compfile=$1/functions/_skaffold
  if [[ ! -e $compfile || $compfile -ot $command ]]; then
    $command completion zsh >|$compfile
    print -u2 -PR "* Detected a new version 'skaffold'. Regenerated completions."
  fi
} ${0:h}
