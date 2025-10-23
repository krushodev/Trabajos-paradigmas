(defconstant valorDolar 1150)

(defun cantDolares (montoPesos)
  (float (/ montopesos valordolar))
)

(defun ingresarDatos ()
   (let ((montoPesos) (cantDolares))
    (progn 
        (princ "Ingresa tu monto en pesos: ")
        (setq montoPesos (read))
        (unless (numberp montoPesos) 
             (print "** Debes ingresar un numero **")
             (return-from ingresardatos)
        )
        (format t "La cantidad de dólares que podes comprar son: $~A" (cantDolares montoPesos))
    )
   )
)

(ingresardatos)