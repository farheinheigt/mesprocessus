#compdef mesprocessus

_mesprocessus_completion() {
  _arguments -s \
    '--ui[Mode d affichage]:mode:(mestableaux mestables tabiew plain)' \
    '--sort[Tri principal]:sort:(cpu mem rss pid name)' \
    '--limit[Limiter le nombre de processus]:n' \
    '--action[Action sur un PID]:action:(info witr witr-tree witr-warnings witr-verbose kill kill9)' \
    '--pid[PID cible, ou liste separee par virgules]:pid' \
    '--id[ID cible depuis la liste]:id' \
    '--completion[Generer la completion shell]:shell:(zsh)' \
    '(-h --help)'{-h,--help}'[Afficher l aide]'
}

compdef _mesprocessus_completion mesprocessus
