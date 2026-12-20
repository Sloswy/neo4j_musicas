# neo4j_musicas
Projeto desenvolvido no curso "Formação Neo4J Análise de Dados com Grafos" do dio.me

# Proposta

1. Criar um algoritmo de recomendação de músicas com base em grafos.
2. O sistema deve ser capaz de:
	- representar usuários, música, artistas e gênero como nós em um grafo;
	- representar interações (como escutar, curtir), seguir, como arestas com propriedades;
	- utilizar consultas Cypher para gerar recomendações personalizadas com bbse em conexões no grafo.

# Modelação de Dados

    1. Usuários: CPF, Nome Completo, Idade, País
    2. Música: id, titulo, ano, álbum, tempo.
    3. Artísta: id
    4. Gênero: id

# Projeto - Nível Iniciante

- Começar com 10 usuários e 4 gêneros:
	    - João - Rock Nacional
	    - Anderson - Samba/Pagode
	    - Maria - Samba/Pagode
	    - Ana - Rock Internacional
	    - Pedro - Rock Nacional
	    - Paulo - Rock Internacional
	    - Clara - MPB
	    - Bárbara - Samba/Pagode
	    - Luciana - MPB
	    - Augusto - Rock Nacional

- Cada gênero com 10 músicas e 8 artistas:
	- Rock Nacional:
		1. Titãs - Homem primata
		2. Titãs - Família
		3. Legião Urbana - Quase sem querer
		4. Cazuza - Brasil
		5. Barão Vermelho - Puro êxtase
		6. Skank - É uma partida de futebol
		7. Skank - Vou deixar
		8. Cidade Negra - Pensamento
		9. Pitty - Admirável chip novo
		10. Charlie Brown Jr. - Dias de luta, dias de glória
	
	- Samba/Pagode
		1. Martinho da Vila - Devagar, devagarinho
		2. Beth Carvalho - Vou festejar
		3. Originais do Samba - Assassinaram o camarão
		4. Molejo - Caçamba
		5. Arlindo Cruz - Meu lugar
		6. Ferrugem - Apaguei pra todos
		7. Ferrugem - Arrependidaço (Onde você anda)
		8. Exaltasamba - Me apaixonei pela pessoa errada
		9. Fundo de Quintal - A batucada dos nossos tantãs
		10. Fundo de Quintal - O show tem que continuar

	- MPB
		1. Ana Carolina - Garganta
		2. Zélia Duncan - Catedral
		3. Zélia Duncan - Alma
		4. Zeca Baleiro - Bola dividida
		5. Nando Reis - Me diga
		6. Maria Rita - Pagu
		7. Marisa Monte - Na estrada
		8. Tiago Iorc - Amei te ver
		9. Cássia Eller - O segundo sol
		10. Cássia Eller - Malandragem

	- Classic Rock
		1. Aerosmith - Dream on
		2. Led Zeppelin - Rock'n'Roll
		3. Alice Cooper - Blue turk
		4. The Clash - Jimmy jazz
		5. Elvis Presley - Jailhouse rock
		6. Elvis Presley - Hound dog
		7. The Beatles - Twist and Shout
		8. The Rolling Stones - Start me up
		9. Queen - Bohemian rhapsody
		10. Queen - Don't stop me now

