import elAlambiqueViajero.*
import vehiculos.*


object paris {
    method recuerdoActual() {
        return "Llavero Torre Eiffel"
    }

    method combustibleNecesario() {
        return 120
    }

    method velocidadPermitida() {
        return 90
    }
}
object buenosAires {
    var presidente = "lucas"

    method presidenteActual() {
        return presidente
    }
    method cambiarPresidente(unPresidente) {
        presidente = unPresidente
    }

    method recuerdoActual() {
        if(presidente == "lucas" || presidente == "matias"){
            return "Mate con yerba"
        }
        else{
            return "Mate sin yerba"
        }
    }

    method combustibleNecesario() {
        return 60
    }

    method velocidadPermitida() {
        return 40
    }
}
object bagdad {
    var recuerdo = "Bidon con petroleo crudo"

    method recuerdoActual() {
        return recuerdo
    } 

    method actualizarRecuerdo(unRecuerdo) {
        recuerdo = unRecuerdo
    }

    method combustibleNecesario() {
        return 150
    }

    method velocidadPermitida() {
        return 100
    }
}
object lasVegas {
    var ciudadHomenajeada = paris

    method cambiarHomenaje(unaCiudad) {
        ciudadHomenajeada = unaCiudad
    }

    method homenajeActual() {
        return ciudadHomenajeada
    }

    method recuerdoActual() {
        return ciudadHomenajeada.recuerdoActual()
    }

    method combustibleNecesario() {
        return 110
    }

    method velocidadPermitida() {
        return ciudadHomenajeada.velocidadPermitida()
    }
}

object gualeguaychu {
    var recuerdo = "Herradura de Caballo" // o tambien puede ser "Entrada de Carnaval" o "Tarro grande de Dulce de Leche"

    method recuerdoActual() {
        return recuerdo
    } 

    method actualizarRecuerdo(unRecuerdo) {
        recuerdo = unRecuerdo
    }

    method combustibleNecesario() {
        return 40
    }

    method velocidadPermitida() {
        return 20
    }
}