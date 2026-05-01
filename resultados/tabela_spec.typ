#let atividade-especificacoes() = {
  table(
    columns: (auto, 2fr),
    table.header(
      fill: rgb(41, 128, 185),
      text(white, weight: "bold")[Item],
      text(white, weight: "bold")[Especificacao]
    ),
    table.cell(
      colspan: 2,
      fill: rgb(230, 237, 243),
      strong[Nova Tarefa -- Apresentacoes (30/04/2026)]
    ),
    [Prazo], [30 de abril de 2026],
    [Formato], [Apresentacao em video],
    [Duracao], [25 a 30 minutos],
    [Tolerancia], [Maximo 10% acima do limite],
    [Submissao], [Repositorio no GitHub com artefatos],
    table.cell(
      colspan: 2,
      fill: rgb(230, 237, 243),
      strong[Criterios de Avaliacao]
    ),
    [Duracao], [25-30 min | Excesso > 10% = penalizacao],
    [Interacao], [Todos os membros do grupo devem participar],
    [Engajamento], [Ausencia de comentarios sofrera penalizacao],
    [Grupos 3m], [Criterio especial aplicado],
    table.cell(
      colspan: 2,
      fill: rgb(230, 237, 243),
      strong[Feedback Atividade 1]
    ),
    [Resultados], [Satisfatorios],
    [Ponto fraco], [Dificuldade em gerar perguntas],
    [Prox passos], [Aprendizado durante semestre],
    [Notas], [Disponiveis em PDF no Sigaa],
    table.cell(
      colspan: 2,
      fill: rgb(230, 237, 243),
      strong[Duvidas]
    ),
    [Contato], [Entre em contato],
    [], [Att, Ivanovitch],
  )
}
#set text(size: 10pt)
#atividade-especificacoes()