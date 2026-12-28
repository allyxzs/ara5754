# 💿 ARA 5754 · Curador · Discos e Fitas Antigas

[![CI](https://github.com/allyxzs/ara5754/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara5754/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara5754/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara5754/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara5754/)

## Sobre
Agent local-first e trilíngue para **Discos e Fitas Antigas** no papel de **Curador**. Explore tradições, etiqueta e ideias econômicas.

- 💿 Fundamentos de discos e fitas antigas
- 💿 Plano semanal de discos e fitas antigas
- 💿 Checklist de discos e fitas antigas
- 💿 Notas de discos e fitas antigas

## Print
![ARA 5754 screenshot](docs/screenshot.png)

## Demonstração
![ARA 5754 demo](docs/demo.gif)

## Como usar
Abra a página ao vivo, escolha English, Português ou Español (a escolha fica salva) e use as ferramentas da página. Suas entradas são salvas automaticamente neste navegador.

## Privacidade e limites
Tudo roda localmente: os dados ficam no seu navegador (localStorage), sem contas e sem rastreamento. Ferramenta educativa: guarde os originais e respeite privacidade e direitos sobre acervos de família.

## Desenvolvimento
Crystal is the primary language: the tested core lives in `src/ara5754.cr` with specs in `spec/ara5754_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```
