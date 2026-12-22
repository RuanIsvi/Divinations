# Divinations

Webapp de práticas divinatórias em português: tarot e Lenormand. A pessoa escreve uma pergunta, escolhe a tiragem e o baralho, puxa as cartas e vira cada uma para ler o que representa e o que pode significar.

- Tiragens de tarot: uma carta, três cartas, cinco cartas, Mão de Éris, Arco de Diana e Cruz Celta
- Tiragens de Lenormand: linha de três, linha de cinco e caixa de nove, com leitura das combinações
- Baralho de tarot: só os 22 arcanos maiores ou as 78 cartas
- Cada carta traz: significado geral, palavras-chave, amor, trabalho e dinheiro, conselho e invertida (`fonte/geral.txt` e `fonte/temas-*.txt`)
- Ao virar, a carta mostra número, elemento, signo e planeta (correspondências da Golden Dawn; no Lenormand, só número e elemento, pelo naipe tradicional)
- Configurações: nome da pessoa (saudação na tela inicial), tema claro ou escuro e download das cartas para usar sem internet
- As leituras anteriores ficam guardadas só no navegador de quem usa

## Arquivos

- `index.html`: o app pronto. Não edite direto, ele é gerado.
- `cartas/`: as artes das cartas e o verso.
- `manifest.webmanifest`, `sw.js` e `icones/`: permitem instalar o app e abrir sem internet.
- `fonte/`: textos, visual e código usados para gerar o `index.html`.

## Atualizar

    python3 fonte/add.py copas-01-as=imagem.jpg   # converte uma arte e coloca em cartas/
    python3 fonte/build.py                       # gera o index.html

O nome de cada arte é o código da carta, como `00-o-louco` ou `copas-01-as`.

## Artes

As 78 cartas de tarot, as 36 cartas Lenormand e o verso estão prontos.
