(menu-bar-mode -1)
(tool-bar-mode -1)
(scroll-bar-mode -1)

(add-to-list 'default-frame-alist `(font . ,"Iosevka-20"))

(custom-set-variables
 ;; custom-set-variables was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 '(custom-safe-themes
   '("e13beeb34b932f309fb2c360a04a460821ca99fe58f69e65557d6c1b10ba18c7"
     default))
 '(global-display-line-numbers-mode t)
 '(ido-mode 'both nil (ido))
 '(inhibit-startup-screen nil)
 '(make-backup-files nil)
 '(package-selected-packages nil))
(custom-set-faces
 ;; custom-set-faces was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 )
(load-theme 'gruber-darker t)
(setq make-backup-files nil)

(use-package magit
  :ensure t ; Stellt sicher, dass Magit installiert wird, falls es fehlt
  :bind (("C-x g" . magit-status)) ; Bindet C-x g an magit-status
  :config
  ;; Optional: Weitere Konfigurationen hier
  (magit-define-package-keymap) ; Fügt Magit-spezifische Keys hinzu
  )
