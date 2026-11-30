(defpackage :sdl3-image
  (:use #:cl)
  (:import-from :sdl3 :defcenum :defbitfield))

(sdl3:load-docstrings (asdf:system-relative-pathname :sdl3 "doc/image_docstrings.lisp")
                      (find-package :sdl3-image))
