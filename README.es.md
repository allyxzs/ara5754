# 💿 ARA 5754 · Curador · Discos y Cintas Antiguas

[![CI](https://github.com/allyxzs/ara5754/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara5754/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara5754/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara5754/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara5754/)

## Acerca de
Agente local-first y trilingüe para **Discos y Cintas Antiguas** en el rol de **Curador**. Explora tradiciones, etiqueta e ideas económicas.

- 💿 Fundamentos de discos y cintas antiguas
- 💿 Plan semanal de discos y cintas antiguas
- 💿 Lista de verificación de discos y cintas antiguas
- 💿 Notas de discos y cintas antiguas

## Captura
![ARA 5754 screenshot](docs/screenshot.png)

## Demostración
![ARA 5754 demo](docs/demo.gif)

## Cómo usar
Abre la página en vivo, elige English, Português o Español (la elección se guarda) y usa las herramientas de la página. Tus entradas se guardan automáticamente en este navegador.

## Privacidad y límites
Todo funciona localmente: los datos quedan en tu navegador (localStorage), sin cuentas y sin rastreo. Herramienta educativa: guarda los originales y respeta la privacidad y los derechos sobre archivos familiares.

## Desarrollo
Crystal is the primary language: the tested core lives in `src/ara5754.cr` with specs in `spec/ara5754_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```
