import elAlambiqueViajero.*
import ciudades.*

object alambiqueVeloz {
    var combustible = 200
    var velocidad = 100

    method combustibleEnTanque() {
        return combustible
    }

    method cargarCombustible() {
        combustible = 300.min(combustible + 100)
    }

    method velocidadDelVehiculo() {
        return velocidad
    }

    method activarMaximaPotencia() {
        velocidad = 220
    }

    method puedeViajar(unaCiudad) {
        return combustible >= unaCiudad.combustibleNecesario() and velocidad >= unaCiudad.velocidadPermitida()
    }

    method viajar(unaCiudad) {
        combustible = 0.max(combustible - unaCiudad.combustibleNecesario())
    }
}
object superChatarra {
    var combustible = 50
    var velocidad = 22
    const cañones = 2
    var municion = 8

    method combustibleEnTanque() {
        return combustible
    }

    method cargarCombustible() {
        combustible = 200.min(combustible + 100)
    }

    method velocidadDelVehiculo() {
        return velocidad
    }

    method activarMaximaPotencia() {
        velocidad = 75
    }

    method cantidadDeCañones() {
        return cañones
    }

    method cantidadDeMunicion() {
        return municion
    }

    method disparar() {
        municion = 0.max(municion - 2)
        combustible = 0.max(combustible - 12)
    }

    method cargarMunicion(cantidadACargar) {
        municion = 20.min(municion + cantidadACargar)
    }

    method puedeViajar(unaCiudad) {
        return combustible >= unaCiudad.combustibleNecesario() and velocidad >= unaCiudad.velocidadPermitida()
    }

    method viajar(unaCiudad) {
        combustible = 0.max(combustible - unaCiudad.combustibleNecesario())
    }

}
object antiguallaBlindada {
    var combustible = 100
    var velocidad = 100

    method combustibleEnTanque() {
        return combustible
    }

    method velocidadDelVehiculo() {
        return velocidad
    }

    method cargarCombustible() {
        combustible = 350.min(combustible + 100)
    }

    method activarMaximaPotencia() {
        velocidad = 300
    }

    method puedeViajar(unaCiudad) {
        return combustible >= unaCiudad.combustibleNecesario() and velocidad >= unaCiudad.velocidadPermitida()
    }

    method viajar(unaCiudad) {
        combustible = 0.max(combustible - unaCiudad.combustibleNecesario())
    }
}

object superConvertible {
    var combustible = 200
    var velocidad = 200

    method combustibleEnTanque() {
        return combustible
    }

    method cargarCombustible() {
        combustible = 400.min(combustible + 100)
    }

    method velocidadDelVehiculo() {
        return velocidad
    }

    method convertise(unVehiculo) {
        combustible = unVehiculo.combustible()
        velocidad = unVehiculo.velocidad()
    }

    method puedeViajar(unaCiudad) {
        return combustible >= unaCiudad.combustibleNecesario() and velocidad >= unaCiudad.velocidadPermitida()
    }

    method viajar(unaCiudad) {
        combustible = 0.max(combustible - unaCiudad.combustibleNecesario())
    }
}