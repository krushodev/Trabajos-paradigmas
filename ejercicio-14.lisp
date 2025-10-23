(defun dispersion (nivelesRio)
    (- (apply 'max nivelesrio) (apply 'min nivelesrio)))


(defun tipoDispersion (dispersion) 
(cond ((< dispersion 30) "Parejo") ((>= dispersion 100) "Loco") ((not (and (< dispersion 30) (>= dispersion 100))) "Normal") ))


(defun ingresarDatos () 
    (let ((valoresNivel))
        (princ "Ingrese los valores de nivel del río: ")
        (setq valoresnivel (read))

        (unless (listp valoresnivel)
            (progn
                (print "Debes ingresar una lista")
                (return-from ingresardatos)
            )
        )

        (format t "La dispersión es: ~A~%Es un día: ~A" (dispersion valoresnivel) (tipodispersion (dispersion valoresnivel)))))


(ingresardatos)