import os
os.chdir(os.path.dirname(os.path.abspath(__file__)))
import json,re,unicodedata
M='''O Louco|Começos, liberdade e o salto no desconhecido.|Há um convite para começar sem ter todas as respostas. Leve curiosidade e bagagem leve.|Impulso sem cuidado, ou medo que trava o primeiro passo. Veja qual dos dois está agindo.|Jovem viajante à beira de um penhasco, trouxa no ombro, flor branca na mão, cãozinho ao lado, sol ao fundo
O Mago|Vontade, habilidade e poder de realizar.|Você já tem as ferramentas de que precisa. É hora de focar e transformar intenção em ação.|Talento disperso, promessa vazia ou manipulação. Confira se palavras e atos combinam.|Mago diante de uma mesa com taça, moeda, espada e bastão; um braço aponta ao céu, outro à terra; símbolo do infinito sobre a cabeça
A Sacerdotisa|Intuição, silêncio e o que ainda está oculto.|Nem tudo está à vista. Observe, escute sua intuição e não force uma resposta agora.|Você ignora o que já percebeu, ou há um segredo pesando. Pare e pense.|Mulher serena sentada entre uma coluna clara e uma escura, pergaminho no colo, lua aos pés, véu com romãs
A Imperatriz|Abundância, cuidado e criação.|Algo cresce quando é nutrido. Bom momento para criar, cuidar e receber afeto.|Cuidado em excesso com os outros e pouco consigo, ou bloqueio criativo.|Mulher coroada de estrelas em trono almofadado, campo de trigo, bosque e cachoeira ao redor
O Imperador|Estrutura, autoridade e estabilidade.|Regras claras, limites e planejamento sustentam o que você quer construir.|Controle rígido ou falta de direção. Autoridade não precisa ser dureza.|Homem de barba em trono de pedra com cabeças de carneiro, cetro na mão, montanhas áridas atrás
O Hierofante|Tradição, ensino e valores compartilhados.|Um mentor, um estudo ou um caminho já testado pode ajudar.|Questionamento de regras herdadas. Talvez a crença não seja mais sua.|Líder espiritual entre duas colunas, mão erguida em bênção, duas chaves cruzadas aos pés, dois discípulos
Os Enamorados|Amor, afinidade e escolhas do coração.|Uma escolha pede alinhamento com seus valores. Pode falar de vínculo verdadeiro.|Desarmonia, dúvida ou decisão adiada. O que você sente e o que faz estão em acordo?|Adão e Eva, homem e mulher adultos, em pé no Jardim do Éden, em estilo de gravura renascentista, pose serena e digna; os dois cobertos por folhas: Adão com um cinturão largo de folhas de figueira na cintura; Eva com um cinturão largo de folhas de figueira na cintura e uma guirlanda densa de folhas cobrindo todo o peito, com cabelos longos sobre os ombros; Eva à esquerda, diante da árvore do conhecimento, com frutos vermelhos e uma serpente enrolada no tronco; Adão à direita, diante de uma árvore com folhas em forma de chamas; Adão olha para Eva e Eva olha para o anjo; acima deles, um grande anjo de asas vermelhas abertas e túnica vinho, saindo de nuvens, abençoando o casal; sol dourado radiante atrás do anjo; céu azul-claro bem visível, gramado verde e montanha azulada ao fundo entre os dois; cores vivas, sem tom sépia
O Carro|Determinação, avanço e conquista.|Com direção e disciplina, você avança mesmo entre forças opostas.|Pressa sem rumo ou perda de controle. Pare e ajuste a rota.|Guerreiro em carruagem com dossel de estrelas, puxada por uma esfinge clara e uma escura
A Força|Coragem, paciência e domínio gentil.|Sua força está na calma. Gentileza e constância vencem o que a força bruta não vence.|Insegurança ou reação explosiva. Trate-se com mais paciência.|Mulher acariciando com calma a juba de um leão, flores no cabelo, símbolo do infinito acima
O Eremita|Recolhimento, busca e sabedoria interior.|Um tempo a sós traz clareza. Vá mais devagar e pense por conta própria.|Isolamento demais ou fuga da reflexão. Pode ser hora de voltar a conversar.|Ancião de manto no alto de uma montanha nevada à noite, lanterna com estrela dentro, cajado
A Roda da Fortuna|Ciclos, mudança e virada.|A situação está em movimento. Aproveite o momento e aceite o que não controla.|Resistência à mudança ou padrão que se repete. Identifique o que você repete.|Grande roda dourada de madeira e metal no centro de um céu azul-claro, com oito raios e borda decorada apenas com folhas e arabescos, sem signos, sem símbolos e sem letras; uma esfinge azul com espada sentada no topo da roda; uma serpente dourada descendo pelo lado esquerdo; uma criatura vermelha com cabeça de chacal subindo pelo lado direito; nos quatro cantos, saindo de nuvens: anjo no canto superior esquerdo, águia no superior direito, touro no inferior esquerdo e leão no inferior direito
A Justiça|Verdade, equilíbrio e consequência.|Olhe os fatos com honestidade. Decisões justas agora trazem resultados justos.|Parcialidade, injustiça ou responsabilidade evitada.|Figura coroada sentada entre colunas, espada erguida em uma mão e balança na outra
O Enforcado|Pausa, entrega e nova perspectiva.|Ver de outro ângulo muda tudo. A pausa pode ser produtiva.|Espera sem propósito ou sacrifício que ninguém pediu.|Homem suspenso por um pé em uma árvore, expressão tranquila, halo de luz na cabeça
A Morte|Fim de um ciclo e transformação.|Algo se encerra para abrir espaço. Raramente fala de morte física: fala de mudança.|Apego ao que já acabou. Soltar pode ser o alívio.|Esqueleto de armadura em cavalo branco, bandeira negra com rosa branca, sol nascendo entre duas torres
A Temperança|Equilíbrio, moderação e harmonia.|Misture os opostos com paciência. O caminho do meio funciona.|Excessos ou pressa. Algo está fora de medida.|Anjo passando água entre duas taças, um pé na terra e outro no lago, caminho até um sol distante
O Diabo|Apegos, desejos e correntes invisíveis.|Observe o que prende você: hábito, desejo ou medo. Pode ser mais fácil sair do que parece.|Libertação: você começa a enxergar e soltar uma dependência.|Figura chifruda com asas de morcego e pernas de bode, vestida da cintura para baixo com tecido vinho, sentada sobre um pedestal de pedra e segurando uma tocha acesa; à frente, um homem e uma mulher adultos com pequenos chifres e correntes frouxas no pescoço presas ao pedestal; o homem usa um pano rústico na cintura; a mulher tem os seios totalmente cobertos por uma faixa de trapo rústico amarrada no peito e usa uma saia de trapos; caverna com fumaça ao fundo
A Torre|Ruptura, choque e revelação.|Uma estrutura frágil pode cair. É incômodo, mas mostra a verdade e permite reconstruir.|Mudança adiada ou crise que perde força. Reforce a base antes que ceda.|Torre atingida por um raio, coroa caindo do topo, chamas nas janelas, duas figuras em queda, noite
A Estrela|Esperança, inspiração e cura.|Depois de uma fase difícil, as coisas melhoram. Siga com calma.|Desânimo ou fé abalada. Procure um pequeno sinal de esperança.|Mulher ajoelhada junto a um lago vertendo água de dois jarros, uma grande estrela e sete menores
A Lua|Ilusão, sonhos e incerteza.|Nem tudo é o que parece. Confirme os fatos antes de concluir.|A confusão se desfaz e medos perdem força.|Noite de céu azul-escuro; no alto, uma grande lua crescente prateada com rosto sereno de perfil, brilho suave e frio, sem raios de sol e sem disco amarelo; abaixo, duas torres de pedra, uma de cada lado; um cão e um lobo uivando para a lua; em primeiro plano, um lagostim vermelho saindo de um lago azul; um caminho sinuoso passa entre as torres e some nas montanhas; detalhes em vinho nas bandeiras das torres
O Sol|Alegria, clareza e vitalidade.|As coisas ficam claras e o clima é favorável. Permita-se comemorar.|Alegria encoberta ou otimismo exagerado. Ajuste a expectativa.|Sol radiante com rosto, criança sorrindo em cavalo branco, girassóis sobre um muro
O Julgamento|Despertar, balanço e renovação.|Hora de rever o passado, perdoar e decidir o próximo passo.|Autocrítica dura ou oportunidade ignorada.|Anjo tocando trombeta nas nuvens, pessoas se erguendo de braços abertos, montanhas ao longe
O Mundo|Conclusão, realização e plenitude.|Um ciclo se completa com êxito. Reconheça o que conquistou.|Falta um detalhe para concluir. Que ponta está solta?|Mulher dançando no centro de uma grande coroa de louros oval, envolta em um tecido vinho esvoaçante que cobre o corpo, um bastão em cada mão, céu azul-claro ao fundo; nos quatro cantos, saindo de nuvens: anjo no canto superior esquerdo, águia no superior direito, touro no inferior esquerdo e leão no inferior direito'''
S={'Copas':('emoções, afetos e relações','''Novo sentimento e coração aberto.|Um afeto, reconciliação ou inspiração começa a transbordar.|Emoção contida ou amor-próprio em falta.|Mão saindo de uma nuvem com taça transbordando, pomba branca, lago com lótus
União e reciprocidade.|Um encontro equilibrado, em que os dois dão e recebem.|Desencontro ou relação desigual. Falta conversa.|Casal brindando com duas taças, caduceu e leão alado acima
Amizade e celebração.|Comemore com quem torce por você. Apoio vem do grupo.|Excessos, fofoca ou sensação de exclusão.|Três mulheres dançando em roda com taças erguidas, frutas no chão
Tédio e introspecção.|Você pode não notar uma oferta por estar voltado para dentro.|O interesse retorna e surge abertura ao novo.|Jovem de braços cruzados sob uma árvore, três taças à frente, uma quarta oferecida por uma nuvem
Perda e arrependimento.|É legítimo sentir a perda, mas ainda há algo de pé atrás de você.|Aceitação, perdão e retomada.|Figura de manto negro diante de três taças caídas, duas em pé atrás, ponte e castelo
Nostalgia e lembranças.|O passado traz carinho, um reencontro ou uma lição simples.|Apego ao que foi. O presente pede atenção.|Criança oferecendo taça com flores a outra, pátio de vila antiga
Fantasias e muitas opções.|Há várias possibilidades, nem todas reais. Escolha com os pés no chão.|Clareza: a ilusão cai e a escolha fica possível.|Silhueta diante de sete taças em nuvens com joias, castelo, serpente e máscara
Partida em busca de sentido.|Deixar algo que não preenche mais também é coragem.|Medo de partir, ou volta para tentar de novo.|Viajante de costas subindo a montanha à noite, oito taças empilhadas, lua
Satisfação e desejo realizado.|Um desejo tende a se cumprir. Aproveite com gratidão.|Satisfação superficial ou expectativa frustrada.|Homem satisfeito sentado de braços cruzados, nove taças em arco atrás
Harmonia e felicidade em casa.|Vínculos sólidos e sensação de pertencimento.|Tensão em casa ou ideal de família difícil de alcançar.|Casal abraçado e duas crianças dançando sob arco-íris com dez taças, casinha
Sensibilidade e boas surpresas.|Uma mensagem afetuosa ou ideia criativa aparece. Brinque com ela.|Imaturidade emocional ou criatividade insegura.|Jovem de túnica florida olhando um peixe que sai da taça, mar atrás
Romance e idealismo.|Um convite ou gesto romântico. Siga o coração com presença.|Promessas bonitas sem ação, ou decepção.|Cavaleiro em cavalo branco calmo oferecendo uma taça, rio
Empatia e acolhimento.|Ouça com compaixão, inclusive a si.|Absorver demais a dor alheia. Faltam limites.|Rainha em trono de conchas à beira-mar contemplando taça ornamentada
Maturidade emocional.|Sinta sem se afogar: equilíbrio e diplomacia ajudam.|Emoção reprimida ou chantagem afetiva.|Rei em trono sobre o mar agitado, taça e cetro, navio e peixe ao fundo'''),
'Ouros':('trabalho, dinheiro, corpo e vida prática','''Oportunidade concreta.|Uma semente material: proposta, projeto ou recurso novo.|Chance perdida ou planejamento fraco.|Mão saindo de nuvem com grande moeda de ouro, jardim com arco de flores
Malabarismo e adaptação.|Você equilibra demandas. Flexibilidade é a chave.|Sobrecarga. Algo precisa sair da lista.|Jovem dançando com duas moedas ligadas por fita em infinito, navios em ondas
Colaboração e ofício.|Seu trabalho é notado, e em equipe rende mais.|Falta de alinhamento ou de cuidado na execução.|Artesão esculpindo em uma catedral, dois mestres com a planta, três moedas no arco
Segurança e retenção.|Proteger o que tem é bom, até virar aperto.|Soltar o controle, ou gastar sem cuidado.|Homem sentado abraçando uma moeda, outra na cabeça e duas sob os pés, cidade atrás
Dificuldade e falta.|Fase apertada, mas pode haver ajuda por perto. Peça.|Recuperação gradual e fim do isolamento.|Duas pessoas na neve passando por um vitral iluminado com cinco moedas
Generosidade e troca justa.|Dar e receber em equilíbrio. Ajuda pode chegar.|Ajuda com cobrança ou troca desigual.|Mercador com balança distribuindo moedas a duas pessoas ajoelhadas
Paciência e avaliação.|O plantio foi feito. Avalie o progresso antes de seguir.|Impaciência ou esforço no lugar errado.|Agricultor apoiado na enxada olhando arbusto com sete moedas
Dedicação e aprendizado.|Prática constante aperfeiçoa. Cada detalhe conta.|Perfeccionismo ou trabalho sem sentido.|Aprendiz na bancada gravando moedas com martelo e cinzel, moedas penduradas
Independência e conforto.|Colha o fruto do próprio esforço.|Dependência financeira ou aparência acima do valor.|Mulher elegante em vinhedo com moedas, falcão na mão enluvada
Legado e estabilidade.|Construção de longo prazo: família, patrimônio, raízes.|Conflito por dinheiro ou base instável.|Ancião com dois cães sob arco, casal e criança, dez moedas na cena
Estudo e novos planos.|Boa hora para aprender algo útil e dar um passo prático.|Procrastinação ou falta de foco.|Jovem em campo florido erguendo uma moeda e olhando com atenção
Constância e responsabilidade.|Devagar e sempre: a rotina entrega.|Estagnação ou teimosia.|Cavaleiro em cavalo negro parado, moeda na mão, campo arado
Cuidado prático e prosperidade.|Una conforto, trabalho e afeto com bom senso.|Desequilíbrio entre casa, trabalho e si.|Rainha em trono com entalhes de frutas, moeda no colo, coelho, jardim
Sucesso material e solidez.|Experiência e boa gestão geram segurança.|Ganância ou rigidez com dinheiro.|Rei com manto de uvas em trono de touros, moeda e cetro, castelo'''),
'Espadas':('pensamento, verdade e conflitos','''Clareza e verdade.|Uma ideia corta a confusão. Diga e pense com precisão.|Confusão ou palavras que ferem.|Mão saindo de nuvem erguendo espada com coroa na ponta, montanhas
Impasse e indecisão.|Você evita ver algo. A decisão pede informação e coragem.|A venda cai e a escolha avança.|Mulher vendada com duas espadas cruzadas, mar com pedras, lua crescente
Dor e desilusão.|Uma verdade magoa. Sentir faz parte de curar.|Cicatrização e perdão em andamento.|Coração vermelho atravessado por três espadas, nuvens e chuva
Descanso e recuperação.|Pare antes de seguir. O silêncio recompõe.|Esgotamento ou descanso adiado.|Cavaleiro deitado em repouso sobre um túmulo, vitral, três espadas na parede
Conflito e vitória amarga.|Vale a pena ganhar esta briga? Pense no custo.|Reconciliação ou mágoa que ainda pesa.|Homem recolhendo espadas com sorriso, dois outros se afastando, céu rasgado
Travessia para águas calmas.|Você deixa uma fase difícil. A melhora é gradual.|Dificuldade de seguir ou bagagem demais.|Barqueiro levando mulher e criança, seis espadas no barco, água serena à frente
Estratégia e segredo.|Aja com tática, mas examine a honestidade do plano.|Verdade revelada ou peso na consciência.|Homem saindo na ponta dos pés de um acampamento com cinco espadas, duas no chão
Limitação e sensação de prisão.|Parte da prisão está na forma de pensar. Existe saída.|Você se solta e retoma o poder.|Mulher vendada e amarrada entre oito espadas, castelo distante
Preocupação e ansiedade.|A mente aumenta os medos à noite. Divida o peso com alguém.|Alívio chegando, ou angústia guardada em silêncio.|Pessoa sentada na cama com mãos no rosto, nove espadas na parede escura, colcha de rosas
Fim doloroso e limite.|O pior ponto passou. Depois dele, o dia nasce.|Recuperação lenta, ou recusa em encerrar.|Figura coberta por manto no chão, dez espadas fincadas na terra ao redor, amanhecer dourado
Curiosidade e vigilância.|Pergunte, investigue e escolha bem as palavras.|Fofoca ou pressa em falar.|Jovem com espada erguida em colina ventosa, nuvens rápidas, pássaros
Ação rápida e ambição.|Avance com foco, sem atropelar ninguém.|Impulsividade ou agressividade.|Cavaleiro a galope com espada erguida, árvores curvadas pelo vento
Lucidez e independência.|Seja justo e direto, e mantenha limites claros.|Frieza ou julgamento amargo.|Rainha de perfil em trono com borboletas, espada na vertical, mão estendida
Razão e autoridade.|Decida com lógica, ética e fatos.|Abuso de poder ou frieza calculista.|Rei de frente em trono alto, espada levemente inclinada, céu azul e ciprestes'''),
'Paus':('energia, criatividade e ação','''Inspiração e impulso criativo.|Você teve uma boa ideia. Comece pequeno, mas comece.|Atraso ou falta de motivação.|Mão saindo de nuvem com bastão florescendo, castelo e rio
Planejamento e visão.|Você vê longe. Hora de decidir o próximo território.|Medo de sair do conhecido.|Homem no alto de um castelo com um globo na mão, dois bastões, mar
Expansão e horizonte.|Os primeiros resultados estão a caminho. Pense grande.|Atrasos ou plano curto demais.|Figura de costas olhando navios ao longe, três bastões fincados
Celebração e lar.|Marco feliz: festa, casa ou estabilidade.|Festa adiada ou clima tenso em casa.|Quatro bastões com guirlanda de flores, casal festejando, castelo
Competição e atrito.|Ideias se chocam. Use a disputa para melhorar.|Conflito evitado ou acordo possível.|Cinco jovens cruzando bastões em disputa animada
Vitória e reconhecimento.|Seu esforço é visto. Receba o mérito.|Falta de reconhecimento ou ego inflado.|Cavaleiro com coroa de louros em cavalo branco, multidão com bastões
Defesa e firmeza.|Mantenha sua posição. Você tem vantagem.|Cansaço de se defender. Escolha as batalhas.|Homem no alto do morro defendendo-se com bastão contra seis abaixo
Velocidade e notícias.|Tudo acelera: mensagens, viagens, respostas.|Atrasos ou pressa que gera erro.|Oito bastões voando em diagonal no céu sobre rio e campo
Resistência e persistência.|Falta pouco. Proteja-se, mas não desista.|Exaustão ou desconfiança excessiva.|Homem com bandagem na cabeça apoiado em bastão, oito outros atrás como cerca
Peso e responsabilidade.|Você carrega muito. Delegue antes do fim da estrada.|Alívio ao soltar cargas, ou colapso por não soltar.|Homem curvado carregando feixe de dez bastões rumo a uma vila
Entusiasmo e descoberta.|Uma novidade anima. Explore sem medo de ser iniciante.|Ideias sem continuidade.|Jovem admirando bastão florido, túnica com salamandras, deserto
Aventura e paixão.|Vá atrás, com energia e coragem.|Impulso, impaciência ou fogo de palha.|Cavaleiro em cavalo empinado, bastão na mão, plumas em chamas, deserto
Confiança e carisma.|Sua presença abre portas. Aja com calor e segurança.|Ciúme ou insegurança disfarçada.|Rainha em trono com leões, girassol e bastão, gato preto aos pés
Liderança e visão.|Inspire outros e assuma a direção.|Autoritarismo ou expectativa irreal.|Rei em trono com leões e salamandras, bastão florido, olhar ao horizonte''')}
N='Ás,Dois,Três,Quatro,Cinco,Seis,Sete,Oito,Nove,Dez,Valete,Cavaleiro,Rainha,Rei'.split(',')
R='0 I II III IV V VI VII VIII IX X XI XII XIII XIV XV XVI XVII XVIII XIX XX XXI'.split()
sl=lambda s:re.sub('[^a-z0-9]+','-',unicodedata.normalize('NFD',s).encode('ascii','ignore').decode().lower())
C=[]
ls=M.split('\n');assert len(ls)==22
for i,l in enumerate(ls):
    n,r,u,v,a=l.split('|');C.append(dict(id=f'{i:02d}-{sl(n)}',n=n,g='Arcanos maiores',k=R[i],r=r,u=u,v=v,a=a))
for s,(t,x) in S.items():
    ls=x.split('\n');assert len(ls)==14,s
    for i,l in enumerate(ls):
        r,u,v,a=l.split('|');C.append(dict(id=f'{sl(s)}-{i+1:02d}-{sl(N[i])}',n=f'{N[i]} de {s}',g=s,k=i+1,r=r,u=u,v=v,a=a,t=t))
ls=open('lenormand.txt').read().strip().split('\n');assert len(ls)==36
for i,l in enumerate(ls):
    n,r,u,w,m,a=l.split('|');C.append(dict(id=f'lenormand-{i+1:02d}-{sl(n)}',n=n,g='Lenormand',k=i+1,r=r,u=u,w=w,m=m,a=a))
assert len({c['id'] for c in C})==114
for f,g,k in(('temas-maiores.txt','Arcanos maiores',('al','alv','tb','tbv')),('temas-menores.txt',None,('al','alv','tb','tbv')),('temas-lenormand.txt','Lenormand',('al','tb'))):
    ls=open(f).read().strip().split('\n');cs=[c for c in C if (c['g']==g if g else c['g'] in S)];assert len(ls)==len(cs),f
    for c,l in zip(cs,ls):
        p=l.split('|');assert len(p)==len(k),(c['id'],len(p));c.update(zip(k,p))
ls=open('geral.txt').read().strip().split('\n');assert len(ls)==len(C)
for c,l in zip(C,ls):
    p=l.split('|');assert len(p)==3 and p[1].count(',')==4,(c['id'],p);c.update(ge=p[0],pc=p[1],co=p[2])
# Número, elemento (F fogo, W água, A ar, E terra) e signo ou planeta (tradição Golden Dawn)
MJ='A:urano A:mercurio W:lua E:venus F:aries E:touro A:gemeos W:cancer F:leao E:virgem F:jupiter A:libra W:netuno W:escorpiao F:sagitario E:capricornio F:marte A:aquario W:peixes F:sol F:plutao E:saturno'.split()
# ordem dos signos: cartas 2-4, 5-7, 8-10 | rainha, cavaleiro, rei
NP={'Paus':('F','aries leao sagitario','aries leao sagitario'),'Copas':('W','cancer escorpiao peixes','cancer escorpiao peixes'),'Espadas':('A','libra aquario gemeos','libra aquario gemeos'),'Ouros':('E','capricornio touro virgem','capricornio touro virgem')}
# Lenormand: elemento pelo naipe da carta comum (copas água, ouros terra, espadas ar, paus fogo)
LN='WEAWWFFEAEFEAFFWWWAAFEFWFEAWAAEWEEAF';assert len(LN)==36
for i,c in enumerate(C):
    if i<22:e,g=MJ[i].split(':');c.update(nu=c['k'],e=e,sg=g)
    elif c['g']=='Lenormand':c.update(nu=str(c['k']),e=LN[c['k']-1],sg='')
    else:
        e,p,h=NP[c['g']];p=p.split();h=h.split();k=c['k']
        c.update(nu=str(k),e=e,sg=' '.join(p) if k in(1,11) else p[(k-2)//3] if k<11 else h[{13:0,12:1,14:2}[k]])
# Planeta: regente tradicional do signo; nas cartas 2 a 10, o planeta do decanato
RG=dict(aries='marte',touro='venus',gemeos='mercurio',cancer='lua',leao='sol',virgem='mercurio',libra='venus',escorpiao='marte',sagitario='jupiter',capricornio='saturno',aquario='saturno',peixes='jupiter')
DC={'Paus':'marte sol venus saturno jupiter marte mercurio lua saturno','Copas':'venus mercurio lua marte sol venus saturno jupiter marte','Espadas':'lua saturno jupiter venus mercurio lua jupiter marte sol','Ouros':'jupiter marte sol mercurio lua saturno sol venus mercurio'}
for c in C:
    s=c['sg'].split()
    if len(s)==1 and s[0] not in RG:c.update(sg='',pl=s[0])
    elif c['g'] in DC and 1<c['k']<11:c['pl']=DC[c['g']].split()[c['k']-2]
    else:c['pl']=RG[s[0]] if len(s)==1 else ''
app=[{k:v for k,v in c.items() if k not in('a','u')} for c in C]
gd=[{k:c[k] for k in('id','n','g','a')} for c in C]
css=open('base.css').read()
import glob,os
art={os.path.basename(p)[:-5]:'cartas/'+os.path.basename(p) for p in sorted(glob.glob('../cartas/*.webp'))}
assert set(art)<={c['id'] for c in C}|{'verso','verso-mini'}
for f,d in(('app',app),('guia',gd)):
    h=open(f+'.tpl').read().replace('/*CSS*/',css).replace('/*ART*/',json.dumps(art)).replace('/*MB*/',str(round(sum(os.path.getsize(p) for p in glob.glob('../cartas/**/*.webp',recursive=True))/1e6))).replace('/*INI*/',json.dumps(sorted('cartas/inicio/'+os.path.basename(p) for p in glob.glob('../cartas/inicio/*.webp')))).replace('/*READY*/',json.dumps([k for k in art if k!='verso-mini'])).replace('/*DATA*/',json.dumps(d,ensure_ascii=False,separators=(',',':')))
    open({'app':'tarot.html','guia':'guia-de-artes.html'}[f],'w').write(h)

# index.html: versão completa para publicar em qualquer hospedagem
t=open('tarot.html').read();i=t.index('<main>')
open('../index.html','w').write('<!doctype html>\n<html lang="pt-BR">\n<head>\n<meta charset="utf-8">\n<meta name="viewport" content="width=device-width,initial-scale=1,viewport-fit=cover">\n<link rel="manifest" href="manifest.webmanifest">\n<link rel="icon" href="icones/icone.svg" type="image/svg+xml">\n<link rel="apple-touch-icon" href="icones/apple-touch-icon.png">\n<meta name="theme-color" content="#5b0f1f">\n<meta name="apple-mobile-web-app-title" content="Divinations">\n<style>body{margin:0}img{max-width:100%}[hidden]{display:none!important}</style>\n'+t[:i]+'</head>\n<body>\n'+t[i:]+'\n<script>if("serviceWorker" in navigator)navigator.serviceWorker.register("sw.js").catch(()=>{})</script>\n</body>\n</html>\n')
