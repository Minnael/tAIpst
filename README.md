# tAIpst

Um trabalho feito por,
- Daniel Trindade
- Ian Araújo
- Matheus Saraiva
- Minnael Campelo

## O Problema

Hoje, os Large Language Models como o Claude ou o ChatGPT são excelentes para gerar códigos em linguagens muito consolidadas e amplamente documentadas nos seus dados de treino, como o LaTeX. No entanto, quando lidamos com tecnologias mais recentes ou de nicho, como o Typst, o cenário muda. Acabamos tendo que lidar com problemas de alucinação sintática e a falta de precisão relacional dos LLMs ao gerar códigos. 

Por exemplo quando pedimos para um LLM gerar uma apresentação de slides em Typst usando pacotes avançados, ele falha. Ele inventa funções que não existem, mistura a sintaxe com a do LaTeX ou não compreende a hierarquia dos pacotes. O problema raiz é que, para o LLM, a documentação original em texto plano não fornece conexões estruturadas fortes o suficiente para ele entender regras de dependência rígidas.

## A Solução

Resolvemos a lacuna de contexto estruturado. Em vez de depender apenas do conhecimento probabilístico e generalista do modelo ou gastar recursos com fine-tuning, nós extraímos os dados da documentação oficial e os transformamos em um Knowledge Graph usando o Graphify. O problema que resolvemos é transformar texto não estruturado em relações exatas. Assim, habilitamos a criação de uma Skill especialista onde o agente (Claude) deixa de 'adivinhar' a sintaxe e passa a consultar uma base de conhecimento factual e determinística.

## Por que isso é relevante?

Esta solução é extremamente relevante porque ataca o problema crítico da falta de confiabilidade e das alucinações sintáticas na geração de código por IA para tecnologias de nicho. Ao transformar a documentação não estruturada do Typst em um Knowledge Graph, substituímos o comportamento probabilístico de um LLM genérico por uma base de consulta fundamentada em relações determinísticas (como funções, parâmetros e pacotes). Na prática, isso permite criar agentes especialistas que geram relatórios e apresentações complexas com precisão estrutural imediata. O grande valor agregado está na redução drástica do tempo de depuração de código e de retrabalho, provando que orquestrar ferramentas de grafos para fornecer um contexto relacional exato é uma alternativa mais ágil, eficiente e barata para domínios específicos do que investir no fine-tuning de um modelo.

## Relacão com o tema

O nosso estudo se conecta diretamente à interseção dos temas Knowledge Graph e LLM / Agents. Em vez de depender exclusivamente da capacidade probabilística de um LLM generalista, utilizamos o Graphify para transformar a documentação do Typst em um grafo de conhecimento relacional e determinístico.

## Fluxo de Utilização das Ferramentas
#### 1. Preparação e Ingestão de Dados (Pré-processamento):

- Realizamos o scraping da documentação oficial do Typst;
- Fizemos uma triagem do material focando em elementos de apresentação (como pacotes de slides, sintaxe de formatação e funções principais) para garantir que as ferramentas trabalhassem com informações de alto valor;

#### 2. Extração Estruturada com o Graphify (O Coração do Estudo):

- Utilizamos o Graphify para processar essa documentação e extrair entidades e relações.

- Nessa etapa, a ferramenta construiu o Knowledge Graph, mapeando regras determinísticas. 

#### 3. Implementação da "Skill" Especialista no Claude:

- Em seguida, utilizamos as informações extraídas do grafo como contexto para o Claude.

- A ferramenta atuou como o motor lógico da nossa "Skill". Injetamos a estrutura do grafo no modelo, fazendo com que o Claude deixasse de tentar adivinhar a sintaxe com base em probabilidades genéricas e passasse a consultar as regras estruturadas geradas pelo Graphify.

#### 4. Teste Comparativo e Validação:

- Para provar o valor das ferramentas, nós as utilizamos para um teste prático de geração de código Typst (criação de slides).

- Fizemos uma comparação direta: o código gerado pelo Claude "puro" (que costuma alucinar pacotes do LaTeX) versus o código gerado pelo Claude fundamentado no grafo do Graphify.

## Evidências
- Resultados obtidos (outputs, exemplos, demonstrações)
- Insights extraídos

## Limitações
- O que não funcionou?
- O que poderia ser melhorado?


_Espera-se uma análise crítica, incluindo decisões tomadas, trade-offs e limitações da abordagem._