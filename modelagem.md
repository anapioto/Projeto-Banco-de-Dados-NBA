```mermaid
erDiagram
    TIME{
    number(4) ID_do_Time PK    
    VARCHAR2(50) Nome
    VARCHAR2(50) Cidade
    VARCHAR2(50) Estado
    NUMBER(4) ano_fundacao
    }
    
    JOGADOR{
    number(3) ID_do_jogador PK
    VARCHAR2(50) Nome
    number(2) Idade
    VARCHAR2(50) Posicao
    Number(4) ID_do_Time FK
    Number(3) Altura
    Number(2) Peso}

    ESTATISTICA{
    number(3) ID_Estatistica PK
    number(3) ID_do_jogador FK
    number(3) Pontos
    number(3) Assitencias
    number(3) Roubos_Bola
    number(3) Tocos
    date Data_Jogo 
    }
 TIME ||--o{ JOGADOR : "tem"
    JOGADOR }o--|| TIME : "pertence_a"
    JOGADOR ||--o{ ESTATISTICA : "tem"
    ESTATISTICA }o--|| JOGADOR : "pertence_a"
