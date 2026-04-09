programa
{
 funcao vazio saudacaoPersonalizada(inteiro idade)
 {
  se (idade < 16)
    {
      escreva("nao pode votar\n")
    }
senao se (idade >= 16 e idade < 18)
    {
      escreva("voto facultativo\n")
    }
senao se (idade >= 18 e idade < 70)
    {
      escreva("voto obrigatorio\n")
    }
senao 
    {
      escreva("voto facultativo\n")
    }

 }
    funcao inicio ()
  {
    inteiro idade
    cadeia nomeUsuario

    escreva("digite seu nome: ")
    leia(nomeUsuario)
    escreva("digite sua idade: ")
    leia(idade)
    saudacaoPersonalizada(idade)

  }
}
