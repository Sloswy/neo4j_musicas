// Mudança de 'id_usuario' para 'cpf':
// Retirando (id_usuario):
MATCH (u:Usuario)
REMOVE (u.id_usuario)

// Inserindo 'cpf' com UNWIND (Sem se preocupar com o valor do CPF):
	
UNWIND [
  {nome: "Clara Antunes", cpf: "111.111.111-11"},
  {nome: "Bárbara Olif", cpf: "222.222.222-22"},
  {nome: "Maria Silva", cpf: "333.333.333-33"},
  {nome: "Paulo Paleso", cpf: "444.444.444-44"},
  {nome: "Anderson Nunes", cpf: "555.555.555-55"},
  {nome: "João Gomes", cpf: "666.666.666-66"},
  {nome: "Pedro Carvalho", cpf: "777.777.777-77"},
  {nome: "Ana Gomes", cpf: "888.888.888-88"},
  {nome: "Augusto Santos", cpf: "999.999.999-99"},
  {nome: "Luciana Santos", cpf: "101.010.101-01"}
] AS linha
MATCH (u:Usuario {nome_usuario: linha.nome})
SET u.cpf = linha.cpf;

// Criando uma restrição para apenas um CPF.

CREATE CONSTRAINT usuario_cpf IF NOT EXISTS
FOR (u:Usuario) REQUIRE u.cpf IS UNIQUE;