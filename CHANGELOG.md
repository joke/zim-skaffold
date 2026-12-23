# Changelog

## [2.0.0](https://github.com/joke/zim-skaffold/compare/v1.0.1...v2.0.0) (2026-12-23)


### ⚠ BREAKING CHANGES

* the module now loads only if the tool is on PATH when the shell starts. Setups that rely on asdf with direnv, without asdf shims on PATH, no longer get completions or init scripts.

### Features

* remove the asdf fallback ([c46b1ca](https://github.com/joke/zim-skaffold/commit/c46b1ca8c6f47ff225f1cc624319251897ce0d97))


### Bug Fixes

* regenerate cached files reliably ([e38bc69](https://github.com/joke/zim-skaffold/commit/e38bc69d29950dd16441eeb41c244701f3186a39))
* skip dotfiles in the zsh hooks ([e23249a](https://github.com/joke/zim-skaffold/commit/e23249acd685950487cba48844126a341de7d71f))

## [1.0.1](https://github.com/joke/zim-skaffold/compare/v1.0.0...v1.0.1) (2023-03-12)


### Bug Fixes

* new version detection message ([07aa0ed](https://github.com/joke/zim-skaffold/commit/07aa0ed0cb02a4062715b6ec28d5594696216f05))

## 1.0.0 (2022-11-26)


### Features

* completion ([6313abb](https://github.com/joke/zimfw-skaffold/commit/6313abba6a2bd42800c023148787fd11e5f266e9))
