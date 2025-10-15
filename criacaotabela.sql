-- CRIAÇÃO DAS TABELAS

CREATE TABLE timeNBA(
    ID_Time number(4,0),
    Nome_Time varchar2(100),
    Cidade varchar2(100),
    Estado varchar2(50),
    Ano_Fundacao number(4,0),
    CONSTRAINT pk_timeNBA primary key (ID_Time)
);

CREATE TABLE jogador(
    ID_Jogador number(4,0),
    Nome varchar2(100),
    Idade number(2,0),
    Posicao varchar2(50),
    Altura number(4,0),
    Peso number(10,0),
    ID_Time number(4,0), 
    CONSTRAINT pk_jogador primary key (ID_Jogador),
    CONSTRAINT fk_ID_Time foreign key (ID_Time) references timeNBA(ID_Time)
);

CREATE TABLE estatisticas (
    ID_Estatistica number(4,0),
    ID_Jogador number(4,0),
    Pontos number(4,0),
    Assistencias number(4,0),  
    Roubos_Bola number(4,0),
    Tocos number(4,0),
    Data_Jogo date,
    CONSTRAINT pk_estatisticas primary key (ID_Estatistica), 
    CONSTRAINT fk_ID_Jogador foreign key (ID_Jogador) references jogador(ID_Jogador)
);