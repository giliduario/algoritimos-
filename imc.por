programa {
  funcao inicio() {
    real peso, altura, imc
    escreva("Digite seu peso:")
    leia(peso)
    escreva("Digite sua altura:")
    leia(altura)

    imc=peso/(altura*altura)

    se(imc<18.5){
      escreva("abaixo do peso")

    }
    senao se(imc>=18.5<25){
      escreva("normal")
    
    }
    senao se(imc>=25<30){
      escreva("acima do peso")
    
    }
    senao se(imc>=30){
      escreva("obesidade")
    }

  }
}
