(defun posicion (elemento lista)
    (let ((contador 0))
        (loop              
             (if (= contador (length lista)) (return-from posicion))
             (if (= (elt lista contador) elemento)
                (return-from posicion contador)
             )
             (incf contador)
        )))


(print (posicion 3 '(4 5 6 2 3)))