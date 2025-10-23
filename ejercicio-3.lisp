(defun areaTrapecio (base1 base2 altura)
  (* (/ (+ base1 base2) 2) altura))

(defun validarValores (base1 base2 altura)
  (and (and (numberp base1) (> base1 0)) (and (numberp base2) (> base2 0)) (and (numberp altura) (> altura 0))))


(defun ingresarDatos ()

  (let ((base1) (base2) (altura)) 
    (progn
      (princ "Ingrese la base 1 del trapecio: ")
      (setq base1 (read))
      (princ "Ingrese la base 2 del trapecio: ")
      (setq base2 (read))
      (princ "Ingrese la altura del trapecio: ")
      (setq altura (read))

      (unless (validarvalores base1 base2 altura)
        (progn 
          (print "** El radio y la altura deben ser números y mayores a 0 **")
          (return-from ingresarDatos)
        )
      )

      (format t "El area del trapecio es: ~A" (areaTrapecio base1 base2 altura))
    )
  )
)

(ingresarDatos)