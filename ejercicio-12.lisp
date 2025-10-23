(defun derecha (lista)
(append (cdr lista) (list (car lista))))

(defun izquierda (lista)
(push (elt lista (- (length lista) 1)) lista)
(butlast lista 1))


(print (derecha '(2 5 7 15 54)))