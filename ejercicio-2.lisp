(defun volumenCilindro (radio altura)
  (* pi (* (expt radio radio) altura)))


(defun ingresarDatos ()

  (let ((radio) (altura)) 
    (progn
      (princ "Ingrese el radio del cilindro: ")
      (setq radio (read))
      (princ "Ingrese la altura del cilindro: ")
      (setq altura (read))

      (unless (and (numberp radio) (numberp altura)) 
        (progn 
          (print "** El radio y la altura deben ser números **")
          (return-from ingresarDatos)
        )
      )

      (format t "El volumen del cilindro es: ~A" (volumencilindro radio altura))
    )
  )
)

(ingresarDatos)