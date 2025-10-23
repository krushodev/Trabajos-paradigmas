(defun clima (temperatura)
  (cond 
    ((< temperatura 0) "Helado")
    ((and (>= temperatura 0) (< temperatura 10)) "Frio")
    ((and (>= temperatura 10) (< temperatura 20))  "Templado")
    ((and (>= temperatura 20) (< temperatura 30))  "Cálido") 
    ((>= temperatura 30) "Abrasador")
  )
)

(defun ingresarDatos () 
  (let ((temperatura))
    (princ "Ingrese la temperatura: ")
    (setq temperatura (float (read)))
    (unless (numberp temperatura)
      (progn
        (print "** DEBES INGRESAR UN NÚMERO PARA EVALUAR LA TEMPERATURA **")
        (return-from ingresardatos)
      )
    )

    (format t "La temperatura ingresada es: °~A ~%El estado del clima es: ~A" temperatura (clima temperatura))
  )
)

(ingresardatos)