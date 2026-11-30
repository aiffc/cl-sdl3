(defpackage :sdl3-ttf
  (:use #:cl)
  (:import-from :sdl3 :defcenum :defbitfield))

(load-docstrings (asdf:system-relative-pathname :sdl3 "doc/ttf_docstrings.lisp")
                   (find-package :sdl3-ttf))
