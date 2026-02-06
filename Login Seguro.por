programa {
  funcao inicio() {
    cadeia senha, user
    escreva("digite seu user:")
    leia(user)
    escreva("digite senha:")
    leia(senha)

    se (senha==1234 e user=="admin"){
     escreva("acesso autorizado")

    }
    senao{
      escreva("acesso negado")
    }
  }
}
