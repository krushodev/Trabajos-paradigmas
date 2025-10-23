(defconstant notas '((234 7) (234 2) (231 10)))


(defun cantidadAlumnos (listaNotas) 
    (length listaNotas))


(defun primerLibreta (listaNotas)
(elt (elt listaNotas 0) 0))

(defun notaUltimo (listaNotas)
     (elt (elt (last listanotas) 0) 1))

(defun primeroRegularizo (listaNotas)
(>= (elt (elt listaNotas 0) 1) 6))


(defun responderPreguntas ()
    (format t "Respuestas: ~%CANT. ALUMNOS: ~A~%PRIMER LIBRETA: ~A~%NOTA ÚLTIMO ALUMNO: ~A~%PRIMER ALUMNO REGULARIZÓ: ~A" (cantidadAlumnos notas) (primerLibreta notas) (notaUltimo notas) (if (primeroRegularizo notas) "Regularizó" "No Regularizo") ))


(responderpreguntas)