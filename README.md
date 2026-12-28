# 💿 ARA 5754 · Curator · Old Records & Tapes

[![CI](https://github.com/allyxzs/ara5754/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara5754/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara5754/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara5754/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara5754/)

## About
A local-first, trilingual memory agent for **Old Records & Tapes** in the **Curator** role. Explore traditions, etiquette and budget ideas.

- 💿 Old Records & Tapes basics
- 💿 Weekly Old Records & Tapes plan
- 💿 Old Records & Tapes checklist
- 💿 Old Records & Tapes notes

## Screenshot
![ARA 5754 screenshot](docs/screenshot.png)

## Demo
![ARA 5754 demo](docs/demo.gif)

## How to use
Open the live page, pick English, Português or Español (your choice is saved), and use the tools on the page. Your entries are saved automatically in this browser.

## Privacy & limits
Everything runs locally: data stays in your browser (localStorage), with no accounts and no tracking. Educational tool only: keep originals safe and respect privacy and rights over family archives.

## Development
Crystal is the primary language: the tested core lives in `src/ara5754.cr` with specs in `spec/ara5754_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```
