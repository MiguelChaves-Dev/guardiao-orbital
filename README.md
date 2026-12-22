# 🚀 Guardião Orbital

Jogo 2D de nave e asteroides feito no **GameMaker** para aprender a linguagem **GML**. Pilote a nave, destrua os asteroides, colete cristais e faça o máximo de pontos antes de perder as três vidas.

| Nave | Asteroide | Cristal | Tiro |
|:---:|:---:|:---:|:---:|
| <img src="sprites/spr_nave/1fb7db07-c2e2-402a-b007-1edcb76b9e26.png" width="64" alt="Sprite da nave"> | <img src="sprites/spr_asteroide/b9bbb21d-9430-4c6d-bd33-2cdc82e73374.png" width="64" alt="Sprite do asteroide"> | <img src="sprites/spr_cristal/00d8d1ec-fe3e-430b-9edc-d298f26ec019.png" width="64" alt="Sprite do cristal"> | <img src="sprites/spr_tiro/1523388d-979a-4092-90a0-32c086970cb0.png" width="64" alt="Sprite do tiro"> |

## 🎮 Controles

| Ação | Tecla |
|---|---|
| Mover a nave | `W` `A` `S` `D` ou setas |
| Turbo | `Shift` (segurar) |
| Atirar | `Espaço` |
| Começar ou reiniciar | `Enter` |

## 📜 Regras

- Você começa com **3 vidas**.
- Destruir um asteroide com um tiro vale **5 pontos**.
- Coletar um cristal vale **10 pontos**, e ele reaparece em outro lugar da tela.
- Bater em um asteroide tira **1 vida** e leva a nave de volta à posição inicial.
- Sem vidas, o jogo acaba e a pontuação final é exibida.

## ▶️ Como rodar

1. Instale o [GameMaker](https://gamemaker.io/) (projeto criado na versão 2026.1.1).
2. Clone o repositório:
   ```bash
   git clone https://github.com/MiguelChaves-Dev/guardiao-orbital.git
   ```
3. Abra o arquivo `Guardião Orbital.yyp` no GameMaker.
4. Pressione `F5` para jogar.

## 🗂️ Estrutura

| Objeto | Responsabilidade |
|---|---|
| `obj_menu` | Tela inicial |
| `obj_controle` | Pontos, vidas, HUD, criação de asteroides e fim de jogo |
| `obj_nave` | Movimento, turbo, disparo e colisão com asteroides |
| `obj_asteroide` | Queda e rotação com velocidades aleatórias |
| `obj_tiro` | Trajetória do tiro e destruição de asteroides |
| `obj_cristal` | Coletável que dá pontos |
| `obj_gameover` | Pontuação final e reinício |

O jogo tem três salas: `rm_menu` (menu), `Room1` (partida) e `rm_gameover` (fim de jogo).

## 📚 O que pratiquei

- Objetos, eventos e salas (*rooms*)
- Leitura do teclado, movimento e limites de tela com `clamp`
- Criação e destruição de instâncias
- Colisões entre objetos
- Alarmes para gerar asteroides em intervalos aleatórios
- Variáveis globais e HUD

## 👤 Autor

**Miguel Chaves**, estudante de Análise e Desenvolvimento de Sistemas no IFPB. [GitHub](https://github.com/MiguelChaves-Dev)
