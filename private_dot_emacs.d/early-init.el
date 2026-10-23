;; -*- lexical-binding: t; -*-
(setq package-enable-at-startup nil)
; workaround for v27 macos cli tools
(require 'comp)
(setq native-comp-driver-options (cons "-mmacosx-version-min=11" native-comp-driver-options))