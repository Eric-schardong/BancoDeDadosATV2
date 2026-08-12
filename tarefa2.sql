CREATE DATABASE Tarefa2;

USE Tarefa2;

CREATE TABLE Ator(
	CodAtor varchar(3) PRIMARY KEY,
	NomeArtistico varchar(40) NOT NULL,
	NomeReal varchar(40) NOT NULL,
	Nacionalidade varchar(20) NOT NULL,
	Sexo char NOT NULL,
	idade int NOT NULL,
	IndicacaoOscar int,
	Oscar int
);

CREATE TABLE Filme(
	CodFIlme VarChar(3) PRIMARY KEY,
	NomeFilme Varchar(40) NOT NULL,
	AnoFilme int NOT NULL,
	Orcamento int NOT NULL,
	Tempo int NOT NULL
);

CREATE TABLE Personagem(
	CodFilme Varchar(3),
	FOREIGN KEY (CodFilme) REFERENCES Filme(CodFilme),
	CodAtor Varchar(3),
	FOREIGN KEY (CodAtor) REFERENCES Ator(CodAtor),
	Personagem Varchar(40) NOT NULL,
	Cache int NOT NULL
);

INSERT INTO Ator(CodAtor, NomeArtistico, NomeReal, Nacionalidade, Sexo, idade, IndicacaoOscar, Oscar) VALUES ('a1', 'Demi Moore', 'Maria da Silva', 'USA', 'F', 32, NULL, NULL);
INSERT INTO Ator(CodAtor, NomeArtistico, NomeReal, Nacionalidade, Sexo, idade, IndicacaoOscar, Oscar) VALUES ('a10', 'William Hurt', 'William Ernst Hurt', 'USA', 'M', 45, 2, 1);
INSERT INTO Ator(CodAtor, NomeArtistico, NomeReal, Nacionalidade, Sexo, idade, IndicacaoOscar, Oscar) VALUES ('a11', 'George Clooney', 'George Costa Smith', 'USA', 'M', 37, 1, NULL);
INSERT INTO Ator(CodAtor, NomeArtistico, NomeReal, Nacionalidade, Sexo, idade, IndicacaoOscar, Oscar) VALUES ('a12', 'Jennifer Lopez', 'Maria Conchita Lopez', 'México', 'F', 32, NULL, NULL);
INSERT INTO Ator(CodAtor, NomeArtistico, NomeReal, Nacionalidade, Sexo, idade, IndicacaoOscar, Oscar) VALUES ('a13', 'Antony Hopkins', 'Antony Richard Hopcroft', 'USA', 'M', 65, 6, 3);
INSERT INTO Ator(CodAtor, NomeArtistico, NomeReal, Nacionalidade, Sexo, idade, IndicacaoOscar, Oscar) VALUES ('a14', 'Antônio Banderas', 'Antônio Augusto Banderas', 'Espanha', 'M', 34, NULL, NULL);
INSERT INTO Ator(CodAtor, NomeArtistico, NomeReal, Nacionalidade, Sexo, idade, IndicacaoOscar, Oscar) VALUES ('a15', 'Tom Hanks', 'Antony Hanks', 'USA', 'M', 45, 1, 1);
INSERT INTO Ator(CodAtor, NomeArtistico, NomeReal, Nacionalidade, Sexo, idade, IndicacaoOscar, Oscar) VALUES ('a16', 'Matt Damon', 'Mattew Louis Damon', 'USA', 'M', 32, 1, 1);
INSERT INTO Ator(CodAtor, NomeArtistico, NomeReal, Nacionalidade, Sexo, idade, IndicacaoOscar, Oscar) VALUES ('a17', 'Jim Carrey', 'James Carrey', 'USA', 'M', 40, NULL, NULL);
INSERT INTO Ator(CodAtor, NomeArtistico, NomeReal, Nacionalidade, Sexo, idade, IndicacaoOscar, Oscar) VALUES ('a18', 'Nicole Kidman', 'Susan West', 'Áustralia', 'F', 33, NULL, NULL);
INSERT INTO Ator(CodAtor, NomeArtistico, NomeReal, Nacionalidade, Sexo, idade, IndicacaoOscar, Oscar) VALUES ('a19', 'Val Kilmer', 'Valerio Souza Kilmer', 'Porto Rico', 'M', 40, NULL, NULL);
INSERT INTO Ator(CodAtor, NomeArtistico, NomeReal, Nacionalidade, Sexo, idade, IndicacaoOscar, Oscar) VALUES ('a2', 'Brad Pitt', 'João Paulo', 'USA', 'M', 28, 1, NULL);
INSERT INTO Ator(CodAtor, NomeArtistico, NomeReal, Nacionalidade, Sexo, idade, IndicacaoOscar, Oscar) VALUES ('a20', 'Cameron Diaz', 'Esperanza Diaz', 'Costa Rica', 'F', 29, NULL, NULL);
INSERT INTO Ator(CodAtor, NomeArtistico, NomeReal, Nacionalidade, Sexo, idade, IndicacaoOscar, Oscar) VALUES ('a21', 'Holly Hunter', 'Susan Richards', 'USA', 'F', 33, 1, 1);
INSERT INTO Ator(CodAtor, NomeArtistico, NomeReal, Nacionalidade, Sexo, idade, IndicacaoOscar, Oscar) VALUES ('a22', 'Richard Gere', 'Richard Gere', 'USA', 'M', 34, NULL, NULL);
INSERT INTO Ator(CodAtor, NomeArtistico, NomeReal, Nacionalidade, Sexo, idade, IndicacaoOscar, Oscar) VALUES ('a3', 'Jessica Lange', 'Jessica Lange', 'USA', 'F', 42, 4, 2);
INSERT INTO Ator(CodAtor, NomeArtistico, NomeReal, Nacionalidade, Sexo, idade, IndicacaoOscar, Oscar) VALUES ('a4', 'Dustin Hoffman', 'Dustin Hoffman', 'USA', 'M', 36, 2, NULL);
INSERT INTO Ator(CodAtor, NomeArtistico, NomeReal, Nacionalidade, Sexo, idade, IndicacaoOscar, Oscar) VALUES ('a5', 'Sônia Braga', 'Sônia Braga', 'Brasil', 'F', 45, NULL, NULL);
INSERT INTO Ator(CodAtor, NomeArtistico, NomeReal, Nacionalidade, Sexo, idade, IndicacaoOscar, Oscar) VALUES ('a6', 'Samuel Jackson', 'Samuel .L Jackson', 'USA', 'M', 60, NULL, NULL);
INSERT INTO Ator(CodAtor, NomeArtistico, NomeReal, Nacionalidade, Sexo, idade, IndicacaoOscar, Oscar) VALUES ('a7', 'Sandra Bullock', 'Sandra Bullock', 'USA', 'F', 30, 2, NULL);
INSERT INTO Ator(CodAtor, NomeArtistico, NomeReal, Nacionalidade, Sexo, idade, IndicacaoOscar, Oscar) VALUES ('a8', 'Harry Cornick Jr.', 'Harry Cornick Jr.', 'USA', 'M', 40, NULL, NULL);
INSERT INTO Ator(CodAtor, NomeArtistico, NomeReal, Nacionalidade, Sexo, idade, IndicacaoOscar, Oscar) VALUES ('a9', 'Wesley Snipes', 'Wesley Snipes', 'USA', 'M', 31, 1, NULL);

INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f1', 'A Jurada', 1996, 1000000, 18);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f10', 'Cidade das Sombras', 1997, 10000000, 7);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f11', 'Irresistível Paixão', 1998, 10000000, 10);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f12', 'A Máscara do Zorro', 1998, 11000000, 11);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f13', 'Quem vai ficar com Marry ?', 1997, 6000000, 8);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f14', 'O Resgate do Soldado Ryan', 1997, 10000000, 7);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f15', 'O Show de Truman', 1998, 10000000, 14);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f16', 'Batman, o Filme', 1995, 10000000, 9);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f17', 'Filadélfia', 1996, 10000000, 6);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f18', 'O Máscara', 1995, 6000000, 7);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f19', 'O Beijo da Mulher Aranha', 1990, 8000000, 24);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f2', 'A Letra Escarlate', 1995, 10000000, 24);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f20', 'O Pacificador', 1997, 10000000, 15);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f21', 'Ace Ventura', 1995, 7000000, 12);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f22', 'Chaplin', 1993, 8000000, 14);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f23', 'Batman e Robin', 1997, 10000000, 20);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f24', 'Strip Tease', 1996, 7000000, 12);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f25', 'Passageiro 57', 1993, 200000000, 15);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f26', 'Forrest Gump', 1996, 90000000, 15);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f3', 'Seven', 1995, 15000000, 20);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f4', 'Tootsie', 1982, 5000000, 16);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f5', 'Tieta', 1995, 2000000, 18);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f6', 'Código de Violência', 1997, 10000000, 15);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f7', 'Quando o Amor Acontece', 1998, 5000000, 12);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f8', 'A Vingança de Bette', 1998, 10000000, 9);
INSERT INTO Filme(CodFilme, NomeFilme, AnoFilme, Orcamento, Tempo) VALUES ('f9', 'Blade, o Caçador de Vampiros', 1998, 100000000, 18);

INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f1', 'a1', 'Mary', 30000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f10', 'a10', 'Columbo', 3000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f11', 'a11', 'Johnny', 8000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f11', 'a12', 'Holly', 1000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f12', 'a13', 'Diego', 5000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f12', 'a14', 'Pancho', 8000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f13', 'a16', 'Roger', 4000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f13', 'a20', 'Mary', 5000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f14', 'a15', 'Roberts', 10000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f14', 'a16', 'Edward', 2000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f15', 'a17', 'Truman', 12000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f16', 'a17', 'Charade', 5000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f16', 'a18', 'Betty', 7000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f16', 'a19', 'Bruce', 8000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f17', 'a14', 'Bobby', 4000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f17', 'a15', 'Bill', 6000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f18', 'a17', 'Mascara', 10000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f18', 'a21', 'Sammy', 2000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f19', 'a10', 'Molina', 2000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f19', 'a5', 'Aranha', 80000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f2', 'a1', 'Sandy', 50000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f20', 'a11', 'George', 14000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f20', 'a18', 'Mary', 5000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f21', 'a17', 'Ace', 6000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f21', 'a21', 'Lola', 1000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f22', 'a8', 'Chaplin', 3000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f23', 'a11', 'Bruce', 10000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f24', 'a1', 'Annie', 18000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f25', 'a9', 'James', 14000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f26', 'a15', 'Forrest', 20000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f3', 'a2', 'John', 50000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f4', 'a3', 'Mary', 1000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f4', 'a4', 'Tootsie', 2000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f5', 'a10', 'Nacib', 2500000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f5', 'a5', 'Tieta', 50000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f6', 'a6', 'Robinson', 3000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f7', 'a7', 'Suzy', 3000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f7', 'a8', 'Bill', 5000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f8', 'a3', 'Bette', 3000000);
INSERT INTO Personagem(CodFilme, CodAtor, Personagem, Cache) VALUES ('f9', 'a9', 'Blade', 100000000);




















