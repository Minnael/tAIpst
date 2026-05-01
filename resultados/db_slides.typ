// Apresentação sobre Banco de Dados
// Usando Typst nativo

#set page(
  paper: "presentation-16-9",
  margin: 1.2em,
  fill: rgb("#F5F5F5"),
)

#set text(font: "DejaVu Sans", size: 20pt, rgb("#333333"))
#show heading: set text(weight: "bold")

#let accent = rgb("#0066CC")

// Função para slide
#let slide(content) = [
  #pagebreak()
  #align(start + top, content)
]

// ===== SLIDE 1: Título =====
#align(center + horizon)[
  #v(2em)
  #text(size: 48pt, weight: "bold", accent)[Banco de Dados]
  #text(size: 24pt)[Introdução e Conceitos Fundamentais]
  #v(3em)
  #text(size: 18pt)[2026]
]

// ===== SLIDE 2: O que é um Banco de Dados? =====
#slide[
  #text(size: 36pt, weight: "bold", accent)[O que é um Banco de Dados?]
  #v(1em)
  - Coleção organizada de informações/dados
  - Armazenada eletronicamente em sistema computacional
  - Permite acesso, gerenciamento e modificação eficiente
  - Usado por aplicações e usuários
  - Essencial para sistemas de software modernos
]

// ===== SLIDE 3: Tipos de Banco de Dados =====
#slide[
  #text(size: 36pt, weight: "bold", accent)[Tipos de Banco de Dados]
  #v(1em)
  #grid(columns: (1fr, 1fr), gutter: 2em,
    [
      #text(size: 24pt, weight: "bold")[Relacionais (SQL)]
      #text(size: 18pt)[
        - MySQL, PostgreSQL, Oracle
        - Tabelas com linhas e colunas
        - Relacionamentos entre tabelas
      ]
    ],
    [
      #text(size: 24pt, weight: "bold")[NoSQL]
      #text(size: 18pt)[
        - MongoDB, Redis, Cassandra
        - Documentos, chave-valor, grafos
        - Alta escalabilidade
      ]
    ],
  )
]

// ===== SLIDE 4: Conceitos-Chave =====
#slide[
  #text(size: 36pt, weight: "bold", accent)[Conceitos-Chave]
  #v(1em)
  - #text(weight: "bold")[Tabela]: Estrutura com linhas e colunas
  - #text(weight: "bold")[Registro]: Uma linha na tabela
  - #text(weight: "bold")[Campo]: Uma coluna na tabela
  - #text(weight: "bold")[Chave Primária (PK)]: Identificador único
  - #text(weight: "bold")[Chave Estrangeira (FK)]: Relacionamento entre tabelas
  - #text(weight: "bold")[Índice]: Acelera a busca de dados
]

// ===== SLIDE 5: Operações CRUD =====
#slide[
  #text(size: 36pt, weight: "bold", accent)[Operações CRUD]
  #v(1em)
  #grid(columns: (1fr, 1fr), gutter: 2em,
    [
      #text(size: 22pt)[
        - #text(weight: "bold")[C]reate: Inserir dados (INSERT)
        - #text(weight: "bold")[R]ead: Ler dados (SELECT)
      ]
    ],
    [
      #text(size: 22pt)[
        - #text(weight: "bold")[U]pdate: Atualizar dados (UPDATE)
        - #text(weight: "bold")[D]elete: Excluir dados (DELETE)
      ]
    ],
  )
]

// ===== SLIDE 6: Exemplo SQL =====
#slide[
  #text(size: 36pt, weight: "bold", accent)[Exemplo SQL]
  #v(1em)
  #block(
    fill: rgb("#282c34"),
    radius: 8pt,
    inset: 1em,
    width: 80%,
  )[
    #text(font: "DejaVu Sans Mono", size: 16pt, rgb("#abb2bf"))[
      -- Selecionar usuários ativos
      SELECT nome, email
      FROM usuarios
      WHERE ativo = true
      ORDER BY nome ASC;
    ]
  ]
]

// ===== SLIDE 7: Vantagens =====
#slide[
  #text(size: 36pt, weight: "bold", accent)[Vantagens de usar Banco de Dados]
  #v(1em)
  - #text(weight: "bold")[Integridade] dos dados
  - #text(weight: "bold")[Consistência] e transações
  - #text(weight: "bold")[Segurança] e controle de acesso
  - #text(weight: "bold")[Concorrência] (múltiplos usuários)
  - #text(weight: "bold")[Backup] e recuperação
  - #text(weight: "bold")[Performance] com índices
]

// ===== SLIDE 8: Conclusão =====
#align(center + horizon)[
  #v(2em)
  #text(size: 48pt, weight: "bold", accent)[Obrigado!]
  #text(size: 24pt)[Perguntas?]
]