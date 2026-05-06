import nave.*
object neo {
    var energia = 100

    method esElElegido() = true
    method vitalidad() = energia/10

    method saltar() {
        energia *= 0.5
    }

    //otra forma de bajar pasajero
    // method bajarDeLaNave() { nave.bajarPasajero(self) }

}

object morfeo {
    var vitalidad = 8
    var estaCansado = false

    method esElElegido() = false
    method vitalidad() = vitalidad

    method saltar() {
      estaCansado = !estaCansado;
      vitalidad -= 1
    }
}

object trinity {
    method esElElegido() = false
    method vitalidad() = 0

    method saltar() {}
}