(defun clasifico-triangulos (lado1 lado2 lado3)
    (cond 
    
            ((and (= lado1 lado2) (= lado2 lado3)) (print "Equilátero"))
            ((or (= lado1 lado2) (= lado2 lado3) (= lado1 lado3)) (print "Isóceles"))
            ((and (/= lado1 lado2) (/= lado2 lado3) (/= lado1 lado3)) (print "Escaleno"))
        
    ))

(defun validarTriangulo (lado1 lado2 lado3)
(and (and (< lado1 (+ lado2 lado3)) (> lado1 (abs (- lado2 lado3)))) (and (< lado2 (+ lado1 lado3)) (> lado2 (abs (- lado1 lado3)))) (and (< lado3 (+ lado1 lado2)) (> lado3 (abs (- lado1 lado2)))))
)

(clasifico-triangulos 1 6 6)