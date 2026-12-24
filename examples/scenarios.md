# ARA 4027 · Host — Example Scenarios

Worked examples for the June Festival **Host**. Each scenario can be tried in `index.html` (local-first, EN/PT/ES) and mirrored with the Crystal core (`crystal run src/demo.cr`).

## 1. Neighborhood street party / Festa de rua / Fiesta barrial

- **Goal:** host a small arraial for one street.
- **Inputs:** guests, food stalls, quadrilha time, welcome message.
- **Host output:** a hosting script ordered by welcome, food, music and thanks.
- **PT:** receba a festa de rua com barracas, quadrilha e agradecimentos.
- **ES:** recibe la fiesta barrial con puestos, baile y agradecimientos.

## 2. School June Festival / Festa junina da escola / Fiesta escolar

- **Goal:** host classes, performances and family volunteers.
- **Inputs:** class list, performance slots, announcements.
- **Host output:** announcements with no overlapping performances.
- **PT:** apresente turmas e voluntários sem conflitos de horário.
- **ES:** presenta cursos y voluntarios sin conflictos de horario.

## 3. Family celebration / Celebração em família / Celebración familiar

- **Goal:** host a home celebration with traditional food and games.
- **Inputs:** menu (canjica, pamonha, milho), games, playlist.
- **Host output:** welcome notes plus a simple evening timeline.
- **PT:** boas-vindas e roteiro da noite em família.
- **ES:** bienvenida y programa de la noche en familia.

## Verifying

```sh
crystal spec
node tests/run.mjs
```
