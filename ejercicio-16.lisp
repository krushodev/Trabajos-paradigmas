(defconstant valorPizza 120)
(defconstant porcionesPizza 8)
(defconstant porcionPorPersona 3)


(defun valorPorPersona (cantamigos)
    (let ((totalPorciones) (cantPizzas))
        (setq totalporciones (* cantamigos porcionporpersona))
        (setq cantPizzas (ceiling (/ totalporciones porcionespizza)))
        (float (/ (* cantpizzas valorpizza) cantamigos))))


(print (valorPorPersona 8))