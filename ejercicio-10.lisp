(defconstant max_temp '(37 44 29 48 37))


(defun evaluarPrimerDia (temperaturas)
    (and (>= (elt temperaturas 0) 40) (<= (elt temperaturas 0) 45)))


(defun huboCuarentaGrados (temperaturas)
 (if (member 40 temperaturas) (= (elt (member 40 temperaturas) 0) 40) ))


(defun primerYUltimaIguales (temperaturas)
    (= (elt temperaturas 0) (elt (last temperaturas) 0)))


(print (evaluarPrimerDia max_temp))
(print (huboCuarentaGrados max_temp))
(print (primerYUltimaIguales max_temp))