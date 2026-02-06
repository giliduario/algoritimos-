programa {
  funcao inicio() {
    inteiro a, b, c
    escreva("Digite um lado:")
    leia(a)
    escreva("Digite o segundo lado:")
    leia(b)
    escreva("Digite o terceiro lado:")
    leia(c)

    se(a < b+c e b < a+c e c <a+b) {
      escreva("é triangulo")
    }
    senao {
      escreva("não é triangulo")
    }

  }
}
