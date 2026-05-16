import vehiculos.*
import ciudades.*

object luke {
    var vehiculo = alambiqueVeloz
    var contadorCiudadesVisitadas = 0
    var viaje = "No se realizo ningun viaje"
    var recuerdo = "No hay recuerdo guardado"

    method vehiculoActual() {
        return vehiculo
    }

    method cambiarVehiculo(unVehiculo) {
        vehiculo = unVehiculo
    }

    method viajarA(unaCiudad) {
        if(vehiculo.puedeViajar(unaCiudad)){
            vehiculo.viajar(unaCiudad)
            contadorCiudadesVisitadas += 1
            viaje = unaCiudad
            recuerdo = unaCiudad.recuerdoActual()
        }
        else{
            vehiculo.cargarCombustible()
            vehiculo.viajar(unaCiudad)
            contadorCiudadesVisitadas += 1
            viaje = unaCiudad
            recuerdo = unaCiudad.recuerdoActual()
        }
    }

    method ultimoViaje() {
        return viaje
    } 

    method ultimoRecuerdo() {
        return recuerdo
    }

    method ciudadesVisitadas() {
        return contadorCiudadesVisitadas
    }
}