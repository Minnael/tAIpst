// typist-skills project presentation
// Generated with typst-slides skill

#import "@preview/slidify:0.2.0": *

#let theme = theme-simple.with(
  accent: rgb("#0066CC"),
  bg: rgb("#F8F9FA"),
  text: rgb("#212529"),
)

#show slide: theme

#title-slide(
  title: "typist-skills",
  subtitle: "Typst Skills for OpenClaude",
  author: "Ian",
  date: "2026-04-23",
)

#slide(title: "O que é?")[
  - Coleção de skills para gerar código Typst
  - Integração com OpenClaude CLI
  - Desenhos e apresentações a partir de descrições
]

#slide(title: "Componentes")[
  #grid(columns: (1fr, 1fr),
    gutter: 1em,
    [
      *typst-draw*
      - Desenhos geométricos
      - Retratos cartoon
      - Diagramas
    ],
    [
      *typst-slides*
      - Apresentações
      - Temas: modern, dark, academic
      - Slide types variados
    ],
  )
]

#slide(title: "Documentação Typst")[
  - Scraping de typst.app/docs
  - Conversão HTML → Markdown
  - Graphify knowledge graph
  - 634 nodes, 90 comunidades
]

#slide(title: "Exemplo: Cartoon")[
  #figure(image("cartoon_portrait.pdf"), caption: [Retrato gerado com typst-draw])
]

#slide(title: "Links")[
  - typst.app/docs
  - Graph: graphify-out/graph.html
  - Código: typist-skills/
]