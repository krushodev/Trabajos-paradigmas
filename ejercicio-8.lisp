(defun mediano (numero1 numero2 numero3)
    (let ((maximo) (minimo))
        (setq maximo (max numero1 numero2 numero3))
        (setq minimo (min numero1 numero2 numero3))
        (cond
            ((/= numero1 maximo minimo ) (print numero1))
            ((/= numero2 maximo minimo ) (print numero2))
            ((/= numero3 maximo minimo ) (print numero3)))))

(mediano 100 698 123)         