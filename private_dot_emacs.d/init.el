;; Example Elpaca configuration -*- lexical-binding: t; -*-

(require 'org)
(require 'org-tempo)
(org-babel-load-file "~/.emacs.d/config.org")
(custom-set-variables
 ;; custom-set-variables was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 '(package-selected-packages nil))

(custom-set-faces
 ;; heading levels cause a recursive resolution issue but I forgot to note
 ;; what speficially was causing it
 '(org-level-8 ((t (:inherit default))))
 '(outline-8 ((t (:inherit default))))
 '(org-level-7 ((t (:inherit default))))
 '(outline-7 ((t (:inherit default))))
 '(org-level-6 ((t (:inherit default))))
 '(outline-6 ((t (:inherit default))))
 '(org-level-5 ((t (:inherit default))))
 '(outline-5 ((t (:inherit default))))
 '(org-level-4 ((t (:inherit default))))
 '(outline-4 ((t (:inherit default))))
 '(org-level-3 ((t (:inherit default))))
 '(outline-3 ((t (:inherit default))))
 '(org-level-2 ((t (:inherit default))))
 '(outline-2 ((t (:inherit default))))
 '(org-level-1 ((t (:inherit default))))
 '(outline-1 ((t (:inherit default))))
; '(mode-line-inactive ((t (:box '(:width 0)))))
 )
