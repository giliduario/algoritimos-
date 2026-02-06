programa {
  funcao inicio() {
    inteiro idade
    escreva("digite sua idade:")
    leia(idade)
     se(idade>= 5 e idade<= 7){
      escreva("infantil A")

     }
     senao se(idade>= 8 e idade<= 11){
      escreva("infantil B")
    
     }
     senao se(idade>=12 e idade<= 13){
      escreva("Juvenil A")

     }
     senao se(idade>=14 e idade<=17){
      escreva("Juvenil B")

     }
     senao se(idade>18){
      escreva("adulto")

     }
    
  }
}
