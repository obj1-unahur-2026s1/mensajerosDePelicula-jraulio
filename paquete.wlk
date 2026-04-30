import destinos.*

object paquete {
    var destino = brooklyn
    var estaPago = false

    //method estaPago() {
      //return estaPago
    //}

    method registrarPago() {
      estaPago = true
    }

    method cancelarPago() {
      estaPago = false
    }

    method puedeSerEntregado(mensajero) {
      return (estaPago and destino.dejaPasar(mensajero))
    }

    method cambiarDestino(nuevoDestino) {
      destino = nuevoDestino
    }


  
}