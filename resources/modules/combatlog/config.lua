Mri.module({
    id = 'combatlog',
    label = 'Quem saiu do servidor',
    category = 'admin',
    description = 'Quando um jogador cai ou sai, fica no lugar uma cópia transparente dele, com uma placa mostrando o nome e o motivo. Quem está perto copia os dados pelo olhinho para denunciar combat log.',
    defaults = {
        enabled = true,
        duration = 60,
        distance = 100,
        board = true,
        kicks = true,
        license = 'everyone',
    },
    fields = {
        { key = 'duration', type = 'number', label = 'Tempo da cópia no lugar', unit = 's', min = 10, max = 600, step = 10 },
        { key = 'distance', type = 'number', label = 'Quem vê', help = 'Só vê a cópia quem estava até essa distância na hora da saída.', unit = 'm', min = 20, max = 300, step = 10 },
        { key = 'board', type = 'boolean', label = 'Placa na mão', help = 'Nome, ID e motivo escritos na placa. Com várias cópias juntas, o texto aparece na mais próxima de você.' },
        { key = 'kicks', type = 'boolean', label = 'Mostrar expulsos e banidos', help = 'Desligado, só aparece quem saiu por conta própria ou caiu.' },
        { key = 'license', type = 'select', label = 'Quem pode copiar a licença', help = 'Nome, ID, motivo e horário todos copiam.', options = { { value = 'everyone', label = 'Todos' }, { value = 'staff', label = 'Só a staff' }, { value = 'nobody', label = 'Ninguém' } } },
    },
})
