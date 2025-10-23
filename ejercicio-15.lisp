(defun pesoPino (altura)
    (let ((cantEnCm))
        (setq cantencm (* altura 100))
        (if (<= cantencm 300)
         (return-from pesopino (float (* cantencm 3)))
         (return-from pesopino (float (+ (* (- cantencm 300) 2) 900))) 
    )))



(defun esPesoUtil (peso)
(and (>= peso 400) (<= peso 1000)))
        
(defun sirvePino (altura)
(and (>= (pesopino altura) 400) (<= (pesopino altura) 1000)))
