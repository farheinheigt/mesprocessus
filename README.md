# mesprocessus

Inventaire et actions rapides sur les processus macOS, avec `mestableaux` par defaut.

## Entree utilisateur

- Commande: `bin/mesprocessus`
- Completion Zsh: `_mesprocessus.completion.zsh`
- Helper Rust local pour le spinner: `bin/mesprocessus-spin`

## Exemples

```bash
./bin/mesprocessus
./bin/mesprocessus --ui plain --sort mem --limit 40
./bin/mesprocessus --action witr --pid 1234
./bin/mesprocessus --action info --id 12
./bin/mesprocessus --completion zsh
```

## Dependances

- Shell: `zsh`
- Requises: `ps`
- Selon l'usage: `mestableaux`, `witr`

## Notes

- Workflow interactif: ouvre `mestableaux` avec hooks clavier.
- Les actions peuvent cibler `--pid` (stable) ou `--id` (index de la liste courante).
- Raccourcis hooks: `i`, `k`, `K`, `w`, `W`, `a`, `v`.
- `--ui mestables` et `--ui tabiew` restent acceptes comme alias de compatibilite vers `mestableaux`.
- Les binaires Rust locaux restent confines au repo via `target/`.
