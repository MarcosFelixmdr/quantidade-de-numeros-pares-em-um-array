programa {
  inclua biblioteca Util
  funcao inicio() {
    
    inteiro lista [] = {3, 5, 6, 7, 8, 10, 22, 55, 110, 200}
    inteiro contador = 0

    para( inteiro i=0; i<Util.numero_elementos(lista); i++){
      se(lista[i]%2 == 0){
        contador++
      }
    }
    escreva("Existem " + contador + " números pares na sua lista")
  }
}
