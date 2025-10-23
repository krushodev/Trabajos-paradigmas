(defun palindromo (lista)
  (EQUAL lista (reverse lista)))


(defun ingresarDatos ()
  (let ((listaIngresada)) 
    (princ "Ingresa una lista: ")
    (setq listaingresada (read))
    (unless (listp listaingresada)
      (print "** DEBES INGRESAR UNA LISTA **")
      (return-from ingresardatos)
    )
    (format t "La lista: ~A, ~A palíndromo" listaingresada (if (palindromo listaingresada) "es" "no es"))
  ))

(ingresardatos)