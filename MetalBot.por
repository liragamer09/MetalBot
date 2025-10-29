programa
{
	
	funcao inicio()
	{
		inteiro pergunta

		logico condicao = verdadeiro

		enquanto(condicao == verdadeiro){
		escreva(" \n \n Olá! Eu sou o MetalBot! Sou uma IA especializada ma banda de heavy metal Maletlica. \n Aqui está algumas perguntas que eu posso te responder sem dificuldades: \n 1 - Quem são os fundadores da banda? \n 2 - Em que ano foi fundada a banda? \n 3 - Quais são os membros da banda, membros passados e os instrumentos que tocam ou tocavam? \n 4 - Quais os álbuns do Metallica e seus anos de lançamento? \n 5 - Qual o local onde foi fundada a banda e local de nascimento de todos membros atuais? \n Digite o número da pergunta que deseja me fazer, ou digite '0' para desligar a IA: ")
		leia(pergunta)

		se(pergunta == 1){
			escreva("\n\nO Metallica foi fundado em Los Angeles, no final de 1981, pelo baterista Lars Ulrich e pelo vocalista e\nguitarrista James Hetfield. Eles se conheceram após Lars colocar um anúncio em um jornal local procurando\npor outros músicos de metal para formar uma banda.") 
		}
		senao se(pergunta == 2){
			escreva("\n\nA banda foi fundada no ano de 1981.") 
		}
		senao se(pergunta == 3){
			escreva("\n\nMembros Atuais: \n James Hetfield: Vocal e Guitarra Rítmica \n Lars Ulrich: Bateria \n Kirk Hammett: Guitarra Solo \n Robert Trujillo: Baixo \n Principais Membros Passados: \n Cliff Burton: Baixo (falecido em 1986) \n Jason Newsted: Baixo (de 1986 a 2001) \n Dave Mustaine: Guitarra Solo (de 1982 a 1983) \n Ron McGovney: Baixo (de 1982 a 1983)") 
		}
		senao se(pergunta == 4){
			escreva("\n\nKill 'Em All (1983) \n Ride the Lightning (1984) \n Master of Puppets (1986) \n ...And Justice for All (1988) \n Metallica (The Black Album) (1991) \n Load (1996) \n Reload (1997) \n St. Anger (2003) \n Death Magnetic (2008) \n Hardwired... to Self-Destruct (2016) \n 72 Seasons (2023)") 
		}
		senao se(pergunta == 5){
			escreva("\n\nLocal de Fundação da Banda: \n Los Angeles, Califórnia, EUA. \n Local de Nascimento dos Membros Atuais: \n James Hetfield: Downey, Califórnia, EUA. \n Lars Ulrich: Gentofte, Dinamarca. \n Kirk Hammett: San Francisco, Califórnia, EUA. \n Robert Trujillo: Santa Monica, Califórnia, EUA.") 
		}
		senao se(pergunta == 0)
			condicao = falso
		}
	}

}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 876; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */