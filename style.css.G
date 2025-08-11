/* Estilo Global */
body {
    font-family: 'Poppins', sans-serif;
    margin: 0;
    padding: 0;
    background-color: #1e1e1e; /* Fundo escuro */
    color: #fff;
}

/* Estilo do Header */
header.cabecalho {
    display: flex;
    justify-content: space-between;
    padding: 20px;
    background: linear-gradient(to right, #ff5e62, #ff9966); /* Gradiente neon */
    box-shadow: 0 4px 10px rgba(0, 0, 0, 0.3);
}

header .imagem1 {
    width: 150px;
    border-radius: 10px;
}

header .textoTopo {
    max-width: 700px;
}

header .game-title {
    font-family: 'Press Start 2P', cursive;
    font-size: 36px;
    color: #fff;
}

/* Estilo do Conteúdo Principal */
main {
    padding: 20px;
    max-width: 1000px;
    margin: 0 auto;
}

main h2 {
    font-size: 24px;
    color: #ffcc00; /* Neon amarelo */
    margin-top: 20px;
}

main p {
    font-size: 16px;
    line-height: 1.6;
}

/* Gráficos */
.graficos {
    display: flex;
    justify-content: space-between;
    margin-top: 40px;
}

.graficoBox {
    background: rgba(255, 255, 255, 0.1);
    border-radius: 8px;
    padding: 20px;
    text-align: center;
    box-shadow: 0 4px 10px rgba(0, 0, 0, 0.5);
}

.graficoBox canvas {
    border-radius: 8px;
    transition: transform 0.3s ease; /* Transição suave para zoom */
}

/* Footer */
footer.game-footer {
    text-align: center;
    background-color: #333;
    padding: 20px;
    font-size: 14px;
    color: #bbb;
}

footer.game-footer a {
    color: #ff5e62;
    text-decoration: none;
}

footer.game-footer a:hover {
    text-decoration: underline;
}

/* Responsividade */
@media (max-width: 768px) {
    .graficos {
        flex-direction: column;
        align-items: center;
    }

    .graficoBox {
        width: 80%;
        margin-bottom: 20px;
    }
}
