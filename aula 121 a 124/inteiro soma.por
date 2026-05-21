programa
 {

funcao inteiro somarVetor(inteiro v[],inteiro tamanho)
{
  inteiro soma = 0

  para(inteiro i=0; i< tamanho; i++)
  { 
     soma = soma + v[i]
  }
  retorne soma
}
funcao inicio()
{
  inteiro numeros[4] ={5,10,15,20}
  inteiro resultado

  resultado = somarVetor(numeros,4)

  escreva("soma dos elementos:",resultado)
}   
  }

