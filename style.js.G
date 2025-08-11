document.addEventListener('DOMContentLoaded', function () {
    // Função para adicionar uma animação suave aos gráficos ao carregar a página
    const graficoPizza = document.getElementById('graficoPizza');
    const graficoBarras = document.getElementById('graficoBarras');

    // Função para animar os gráficos com a Chart.js
    function initCharts() {
        const ctxPizza = graficoPizza.getContext('2d');
        const ctxBarras = graficoBarras.getContext('2d');

        // Gráfico de Pizza
        new Chart(ctxPizza, {
            type: 'pie',
            data: {
                labels: ['Ação', 'Estratégia', 'Aventura', 'Simulação'],
                datasets: [{
                    data: [30, 25, 20, 25],
                    backgroundColor: ['#FF5E62', '#FF9966', '#FFD700', '#32CD32'],
                }]
            },
            options: {
                responsive: true,
                animation: {
                    duration: 1500, // Animação de 1.5 segundos
                    easing: 'easeOutBounce', // Efeito de animação
                }
            }
        });

        // Gráfico de Barras
        new Chart(ctxBarras, {
            type: 'bar',
            data: {
                labels: ['Jogadores', 'Influência Social', 'Interação Online', 'Competição'],
                datasets: [{
                    label: 'Impacto Social dos Jogos',
                    data: [55, 70, 80, 60],
                    backgroundColor: '#FF5E62',
                    borderColor: '#D40000',
                    borderWidth: 1
                }]
            },
            options: {
                responsive: true,
                animation: {
                    duration: 2000,
                    easing: 'easeOutBounce'
                }
            }
        });
    }

    // Chama a função para inicializar os gráficos
    initCharts();

    // Exemplo de animação ao passar o mouse sobre os gráficos
    graficoPizza.addEventListener('mouseenter', function () {
        graficoPizza.style.transform = 'scale(1.05)';
        graficoPizza.style.transition = 'transform 0.3s ease';
    });
    
    graficoPizza.addEventListener('mouseleave', function () {
        graficoPizza.style.transform = 'scale(1)';
    });
    
    graficoBarras.addEventListener('mouseenter', function () {
        graficoBarras.style.transform = 'scale(1.05)';
        graficoBarras.style.transition = 'transform 0.3s ease';
    });
    
    graficoBarras.addEventListener('mouseleave', function () {
        graficoBarras.style.transform = 'scale(1)';
    });
});
