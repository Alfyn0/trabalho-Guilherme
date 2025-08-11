<!DOCTYPE html>
<html lang="pt-br">
    <head>
        <meta charset="UTF-8">
        <title>Projeto Jogos em Alta</title>
        <script src="https://cdn.jsdelivr.net/npm/chart.js"></script> <!--biblioteca de gráficos-->
        <link rel="stylesheet" href="style.css">
        <!-- Google Fonts -->
        <link href="https://fonts.googleapis.com/css2?family=Press+Start+2P&family=Poppins:wght@300;400;600&display=swap" rel="stylesheet">
        <!-- Ícones de jogos -->
        <link rel="icon" href="https://upload.wikimedia.org/wikipedia/commons/thumb/a/a3/Steam_logo.png/1024px-Steam_logo.png" type="image/png">
    </head>
    <body class="game-theme">
        <div class="tudo">
            <header class="cabecalho">
                <img src="img/game-logo.png" alt="Logo Jogos" class="imagem1">
                <div class="textoTopo">
                    <h1 class="game-title">Avaliação de Jogos Populares no Mercado</h1>
                    <p>Pesquisa sobre os jogos mais jogados e suas influências sociais - Feito em Londrina - PR, 30/07/2025, 15:00h (Horário de Brasília)</p>
                </div>
            </header>
            <main>
                <h2>Introdução - O Impacto dos Jogos no Comportamento Social</h2>
                <p>A pesquisa busca entender como os jogos mais populares afetam a sociedade moderna, com ênfase em aspectos como comportamento online e socialização.</p>

                <h2>Base Metodológica - Inspiração nos Estudos de Gêneros de Jogos</h2>
                <p>Baseado nas pesquisas de autores como NomeDoAutor (2012), que argumentam sobre a influência dos jogos de estratégia, e NomeDeOutroAutor (2015), que destaca os efeitos dos jogos de ação na juventude.</p>

                <h2>Método de Coleta - Como Realizamos a Pesquisa</h2>
                <p>A pesquisa foi realizada com o uso de ferramentas como Google Forms, focando em perguntas relacionadas ao impacto dos jogos como "Fortnite", "League of Legends" e "Call of Duty".</p>

                <h2>Gráficos de Resultados</h2>
                <div class="graficos">
                    <div class="graficoBox">
                        <canvas id="graficoPizza" width="250" height="250"></canvas>
                        <h2>Preferência por Gênero de Jogo</h2>
                    </div>
                    <div class="graficoBox">
                        <canvas id="graficoBarras" width="250" height="250"></canvas>
                        <h2>Impacto Social dos Jogos</h2>
                    </div>
                </div>

                <h2>Análise dos Resultados</h2>
                <p>Os dados mostram que jogos de ação como "Valorant" têm um impacto significativo na interação social online, enquanto jogos de estratégia como "Age of Empires" são mais populares entre os grupos mais velhos.</p>

                <h2>Conclusão - O Futuro dos Jogos na Sociedade</h2>
                <p>Os jogos continuam a ser uma força poderosa na transformação social, influenciando desde comportamentos individuais até interações globais. Fatores como gráficos, histórias e interatividade serão decisivos para o crescimento do mercado.</p>
            </main>

            <footer class="game-footer">
                <p>&copy; 2025 - Pesquisa Jogos em Alta</p>
            </footer>
        </div>

        <script src="script.js"></script>
    </body>
</html>
