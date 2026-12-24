# ARA 4027 · Host — Guide / Guia / Guía

![Banner](banner.svg)

## English

ARA 4027 is the **Host** in a June Festival celebrations suite: a Crystal core with a local-first, trilingual (EN/PT/ES) web app.

### Run it

- Open `index.html` in a browser, or visit the GitHub Pages site.
- Crystal demo: `crystal run src/demo.cr`
- Crystal specs: `crystal spec`
- Node smoke test: `node tests/run.mjs`

### Layout

| Path | Purpose |
| --- | --- |
| `index.html` | Local-first web app |
| `src/ara4027.cr` | Crystal Host core |
| `src/demo.cr` | Crystal demo entry point |
| `spec/ara4027_spec.cr` | Crystal specs |
| `tests/run.mjs` | Node smoke test |
| `docs/` | Banner, screenshot, demo and this guide |

## Português (Brasil)

O ARA 4027 é o **Host** (anfitrião) de uma suíte de celebrações da Festa Junina: núcleo em Crystal com aplicativo web local-first e trilíngue (EN/PT/ES).

### Como executar

- Abra `index.html` no navegador ou visite o site no GitHub Pages.
- Demonstração em Crystal: `crystal run src/demo.cr`
- Testes em Crystal: `crystal spec`
- Teste rápido em Node: `node tests/run.mjs`

Os dados da recepção ficam no navegador (local-first); nenhum servidor é necessário.

## Español

ARA 4027 es el **Host** (anfitrión) de una suite de celebraciones de la Fiesta de Junio: núcleo en Crystal con una aplicación web local-first y trilingüe (EN/PT/ES).

### Cómo ejecutarlo

- Abre `index.html` en el navegador o visita el sitio en GitHub Pages.
- Demostración en Crystal: `crystal run src/demo.cr`
- Pruebas en Crystal: `crystal spec`
- Prueba rápida en Node: `node tests/run.mjs`

Los datos de la recepción permanecen en el navegador (local-first); no se necesita ningún servidor.
