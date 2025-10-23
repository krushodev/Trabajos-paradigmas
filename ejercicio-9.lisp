(defun seRegistroTemp (temperatura max_enero max_febrero)
    (or (member temperatura max_enero) (member temperatura max_febrero)))


(defun ingresarDatos () 
    (let ((temperatura) (max_enero) (max_febrero))
        (princ "Ingresa la temperatura registrada: ")
        (setq temperatura (read))
        
        (princ "Ingresa las temperaturas registradas en Enero: ")
        (setq max_enero (read))
        
        (princ "Ingresa las temperaturas registradas en Febrero: ")
        (setq max_febrero (read))


        (unless (and (numberp temperatura) (listp max_enero) (listp max_febrero))
            (progn
                (print "** DEBES INGRESAR UN NUMERO Y DOS LISTAS **")
                (return-from ingresardatos)
            )
        )

        (format t "La temperatura: °~A ~A registró en el mes de Enero o Febrero" temperatura (if (seregistrotemp temperatura max_enero max_febrero) "se" "no se"))))


(ingresardatos)