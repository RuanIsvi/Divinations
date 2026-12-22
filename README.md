# Divinations

Webapp de práticas divinatórias em português: tarot e Lenormand. A pessoa escreve uma pergunta, escolhe a tiragem e o baralho, puxa as cartas e vira cada uma para ler o que representa e o que pode significar.

- Tiragens de tarot: uma carta, três cartas, cinco cartas, Mão de Éris, Arco de Diana e Cruz Celta
- Tiragens de Lenormand: linha de três, linha de cinco e caixa de nove, com leitura das combinações
- Baralho de tarot: só os 22 arcanos maiores ou as 78 cartas
- Temas: geral, amor e trabalho. Os 22 arcanos maiores e o Lenormand têm texto próprio por tema (`fonte/temas-*.txt`); os arcanos menores ainda usam o texto geral
- As leituras anteriores ficam guardadas só no navegador de quem usa

## Arquivos

- `index.html`: o app pronto. Não edite direto, ele é gerado.
- `cartas/`: as artes das cartas e o verso.
- `fonte/`: textos, visual e código usados para gerar o `index.html`.

## Atualizar

    python3 fonte/add.py copas-01-as=imagem.jpg   # converte uma arte e coloca em cartas/
    python3 fonte/build.py                       # gera o index.html

O nome de cada arte é o código da carta, como `00-o-louco` ou `copas-01-as`.

## Artes

As 78 cartas de tarot, as 36 cartas Lenormand e o verso estão prontos.
