import mensajeros.*
import paquete.*

object brooklyn {
  method dejaPasar(mensajero) {
    return mensajero.pesoTotal() <= 1000
  }
}

object matrix {
  method dejaPasar(mensajero) {
    return mensajero.puedeLlamar()
  }
}