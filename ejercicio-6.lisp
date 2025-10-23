(defun mi-segundo (atomo lista)
(cons atomo lista))


(defun ingresarDatos () 
    (let ((atomo) (lista))
        (princ "Ingrese un atomo: ")
        (setq atomo (read))
        (princ "Ingrese una lista: ")
        (setq lista (read))
        (unless (and (atom atomo) (listp lista))
            (progn 
                (print "** DEBES INGRESAR UN ATOMO Y UNA LISTA **")
                (return-from ingresardatos)
            )
        )

        (format t "Los valores ingresados fueron: ~%ATOMO: ~A~%LISTA: ~A~%La nueva lista es: ~A" atomo lista (mi-segundo atomo lista))))


(ingresardatos)